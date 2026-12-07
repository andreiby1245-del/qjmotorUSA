.class public Lnet/easyconn/carman/speech/PhoneSpeechMatcher;
.super Ljava/lang/Object;
.source "PhoneSpeechMatcher.java"

# interfaces
.implements Lnet/easyconn/carman/speech/SpeechMatcher;


# static fields
.field private static final CALL:Ljava/util/regex/Pattern;

.field private static final CALL_EN:Ljava/util/regex/Pattern;

.field private static final NUMBER:Ljava/util/regex/Pattern;

.field private static final TAG:Ljava/lang/String; = "PhoneSpeechMatcher"


# instance fields
.field private final mContext:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 25
    const-string v0, "^\u6253\u7535\u8bdd\u7ed9(.+)$"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/speech/PhoneSpeechMatcher;->CALL:Ljava/util/regex/Pattern;

    .line 28
    const-string v0, "^Call(.+)$"

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/speech/PhoneSpeechMatcher;->CALL_EN:Ljava/util/regex/Pattern;

    .line 31
    const-string v0, "^\\d+$"

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/speech/PhoneSpeechMatcher;->NUMBER:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Lnet/easyconn/carman/speech/PhoneSpeechMatcher;->mContext:Landroid/content/Context;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/speech/PhoneSpeechMatcher;Ljava/lang/String;)V
    .locals 0

    .line 22
    invoke-direct {p0, p1}, Lnet/easyconn/carman/speech/PhoneSpeechMatcher;->callPhone(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$100(Lnet/easyconn/carman/speech/PhoneSpeechMatcher;Lnet/easyconn/carman/speech/ExecuteResult;Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;)V
    .locals 0

    .line 22
    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/speech/PhoneSpeechMatcher;->handleResult(Lnet/easyconn/carman/speech/ExecuteResult;Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;)V

    return-void
.end method

.method private callPhone(Ljava/lang/String;)V
    .locals 1

    .line 138
    new-instance v0, Lnet/easyconn/carman/speech/PhoneSpeechMatcher$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/speech/PhoneSpeechMatcher$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/speech/PhoneSpeechMatcher;Ljava/lang/String;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private handleMatcher(Lnet/easyconn/carman/speech/ExecuteResult;Ljava/lang/String;)V
    .locals 3

    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "handleMatcher:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PhoneSpeechMatcher"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    .line 58
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    .line 59
    sget-object v0, Lnet/easyconn/carman/speech/PhoneSpeechMatcher;->NUMBER:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 60
    iput-boolean v1, p1, Lnet/easyconn/carman/speech/ExecuteResult;->matches:Z

    .line 61
    iput-boolean v1, p1, Lnet/easyconn/carman/speech/ExecuteResult;->success:Z

    .line 62
    iget-object v0, p0, Lnet/easyconn/carman/speech/PhoneSpeechMatcher;->mContext:Landroid/content/Context;

    sget v1, Lnet/easyconn/carman/common/R$string;->speech_text_ok:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lnet/easyconn/carman/speech/ExecuteResult;->message:Ljava/lang/String;

    .line 63
    new-instance v0, Lnet/easyconn/carman/speech/PhoneSpeechMatcher$1;

    invoke-direct {v0, p0, p2}, Lnet/easyconn/carman/speech/PhoneSpeechMatcher$1;-><init>(Lnet/easyconn/carman/speech/PhoneSpeechMatcher;Ljava/lang/String;)V

    iput-object v0, p1, Lnet/easyconn/carman/speech/ExecuteResult;->action:Lnet/easyconn/carman/speech/ExecuteResult$Action;

    return-void

    .line 70
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/speech/PhoneSpeechMatcher;->mContext:Landroid/content/Context;

    const-string v2, "android.permission.READ_CONTACTS"

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 71
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/speech/PhoneSpeechMatcher;->queryByName(Lnet/easyconn/carman/speech/ExecuteResult;Ljava/lang/String;)V

    return-void

    .line 74
    :cond_1
    iput-boolean v1, p1, Lnet/easyconn/carman/speech/ExecuteResult;->matches:Z

    .line 75
    iput-boolean v1, p1, Lnet/easyconn/carman/speech/ExecuteResult;->success:Z

    .line 76
    iget-object p2, p0, Lnet/easyconn/carman/speech/PhoneSpeechMatcher;->mContext:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/common/R$string;->speech_text_contacts_permission:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lnet/easyconn/carman/speech/ExecuteResult;->message:Ljava/lang/String;

    .line 77
    new-instance p2, Lnet/easyconn/carman/speech/PhoneSpeechMatcher$2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/speech/PhoneSpeechMatcher$2;-><init>(Lnet/easyconn/carman/speech/PhoneSpeechMatcher;)V

    iput-object p2, p1, Lnet/easyconn/carman/speech/ExecuteResult;->action:Lnet/easyconn/carman/speech/ExecuteResult$Action;

    :cond_2
    return-void
.end method

.method private handleResult(Lnet/easyconn/carman/speech/ExecuteResult;Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;)V
    .locals 1

    .line 119
    invoke-virtual {p2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const/4 p2, 0x1

    .line 120
    iput-boolean p2, p1, Lnet/easyconn/carman/speech/ExecuteResult;->matches:Z

    .line 121
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    .line 122
    iput-boolean p3, p1, Lnet/easyconn/carman/speech/ExecuteResult;->success:Z

    .line 123
    iput-boolean p2, p1, Lnet/easyconn/carman/speech/ExecuteResult;->finish:Z

    .line 124
    iget-object p0, p0, Lnet/easyconn/carman/speech/PhoneSpeechMatcher;->mContext:Landroid/content/Context;

    sget p2, Lnet/easyconn/carman/common/R$string;->speech_text_no_contact:I

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lnet/easyconn/carman/speech/ExecuteResult;->message:Ljava/lang/String;

    return-void

    .line 126
    :cond_0
    iput-boolean p2, p1, Lnet/easyconn/carman/speech/ExecuteResult;->success:Z

    .line 127
    iget-object p2, p0, Lnet/easyconn/carman/speech/PhoneSpeechMatcher;->mContext:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/common/R$string;->speech_text_ok:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lnet/easyconn/carman/speech/ExecuteResult;->message:Ljava/lang/String;

    .line 128
    new-instance p2, Lnet/easyconn/carman/speech/PhoneSpeechMatcher$4;

    invoke-direct {p2, p0, p3}, Lnet/easyconn/carman/speech/PhoneSpeechMatcher$4;-><init>(Lnet/easyconn/carman/speech/PhoneSpeechMatcher;Ljava/lang/String;)V

    iput-object p2, p1, Lnet/easyconn/carman/speech/ExecuteResult;->action:Lnet/easyconn/carman/speech/ExecuteResult$Action;

    return-void
.end method

.method private queryByName(Lnet/easyconn/carman/speech/ExecuteResult;Ljava/lang/String;)V
    .locals 3

    .line 89
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 90
    iget-object v1, p0, Lnet/easyconn/carman/speech/PhoneSpeechMatcher;->mContext:Landroid/content/Context;

    new-instance v2, Lnet/easyconn/carman/speech/PhoneSpeechMatcher$3;

    invoke-direct {v2, p0, p1, v0}, Lnet/easyconn/carman/speech/PhoneSpeechMatcher$3;-><init>(Lnet/easyconn/carman/speech/PhoneSpeechMatcher;Lnet/easyconn/carman/speech/ExecuteResult;Ljava/util/concurrent/CountDownLatch;)V

    const/4 p0, 0x0

    invoke-static {v1, p2, p2, v2, p0}, Lnet/easyconn/carman/phone/utils/PhoneUtils;->getContactsByName(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/common/inter/CallActionListener;I)V

    .line 112
    :try_start_0
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 p1, 0x3

    invoke-virtual {v0, p1, p2, p0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 114
    const-string p1, "PhoneSpeechMatcher"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public execute(Landroid/content/Context;Ljava/lang/String;)Lnet/easyconn/carman/speech/ExecuteResult;
    .locals 3

    .line 40
    new-instance p1, Lnet/easyconn/carman/speech/ExecuteResult;

    invoke-direct {p1}, Lnet/easyconn/carman/speech/ExecuteResult;-><init>()V

    .line 41
    sget-object v0, Lnet/easyconn/carman/speech/PhoneSpeechMatcher;->CALL:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 42
    invoke-virtual {v0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    .line 43
    invoke-virtual {p2}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 44
    invoke-virtual {p2, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/speech/PhoneSpeechMatcher;->handleMatcher(Lnet/easyconn/carman/speech/ExecuteResult;Ljava/lang/String;)V

    return-object p1

    .line 46
    :cond_0
    sget-object v0, Lnet/easyconn/carman/speech/PhoneSpeechMatcher;->CALL_EN:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 47
    invoke-virtual {v0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    .line 48
    invoke-virtual {p2}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 49
    invoke-virtual {p2, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/speech/PhoneSpeechMatcher;->handleMatcher(Lnet/easyconn/carman/speech/ExecuteResult;Ljava/lang/String;)V

    :cond_1
    return-object p1
.end method

.method synthetic lambda$callPhone$0$net-easyconn-carman-speech-PhoneSpeechMatcher(Ljava/lang/String;)V
    .locals 1

    .line 139
    iget-object p0, p0, Lnet/easyconn/carman/speech/PhoneSpeechMatcher;->mContext:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Lnet/easyconn/carman/phone/utils/PhoneUtils;->clickCallPhone(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
