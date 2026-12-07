.class public Lnet/easyconn/carman/speech/MapSpeechMatcher;
.super Ljava/lang/Object;
.source "MapSpeechMatcher.java"

# interfaces
.implements Lnet/easyconn/carman/speech/SpeechMatcher;


# static fields
.field private static final NAVI:Ljava/util/regex/Pattern;

.field private static final NAVI_EN:Ljava/util/regex/Pattern;


# instance fields
.field private final mContext:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 22
    const-string v0, "^\u5bfc\u822a\u53bb(.+)$"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/speech/MapSpeechMatcher;->NAVI:Ljava/util/regex/Pattern;

    .line 25
    const-string v0, "^take me to(.+)$"

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/speech/MapSpeechMatcher;->NAVI_EN:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Lnet/easyconn/carman/speech/MapSpeechMatcher;->mContext:Landroid/content/Context;

    return-void
.end method

.method private handleResult(Landroid/content/Context;Lnet/easyconn/carman/speech/ExecuteResult;Ljava/lang/String;)V
    .locals 4

    .line 53
    const-string v0, "MapSpeechMatcher"

    invoke-static {v0, p3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    invoke-static {}, Lnet/easyconn/carman/utils/MapHelper;->isGoogleMap()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    .line 55
    const-string p1, "Google Map is already active, no need to open again."

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    iput-boolean v2, p2, Lnet/easyconn/carman/speech/ExecuteResult;->success:Z

    .line 57
    iput-boolean v3, p2, Lnet/easyconn/carman/speech/ExecuteResult;->finish:Z

    .line 58
    iget-object p0, p0, Lnet/easyconn/carman/speech/MapSpeechMatcher;->mContext:Landroid/content/Context;

    sget p1, Lnet/easyconn/carman/common/R$string;->speech_google_nai_cannot:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p2, Lnet/easyconn/carman/speech/ExecuteResult;->message:Ljava/lang/String;

    .line 59
    iput-boolean v3, p2, Lnet/easyconn/carman/speech/ExecuteResult;->matches:Z

    return-void

    .line 62
    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 63
    const-string v1, "com.google.android.apps.maps"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 64
    iget-object v1, p0, Lnet/easyconn/carman/speech/MapSpeechMatcher;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 65
    iput-boolean v3, p2, Lnet/easyconn/carman/speech/ExecuteResult;->success:Z

    .line 66
    iget-object v0, p0, Lnet/easyconn/carman/speech/MapSpeechMatcher;->mContext:Landroid/content/Context;

    sget v1, Lnet/easyconn/carman/common/R$string;->speech_text_ok:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lnet/easyconn/carman/speech/ExecuteResult;->message:Ljava/lang/String;

    .line 67
    new-instance v0, Lnet/easyconn/carman/speech/MapSpeechMatcher$1;

    invoke-direct {v0, p0, p3, p1}, Lnet/easyconn/carman/speech/MapSpeechMatcher$1;-><init>(Lnet/easyconn/carman/speech/MapSpeechMatcher;Ljava/lang/String;Landroid/content/Context;)V

    iput-object v0, p2, Lnet/easyconn/carman/speech/ExecuteResult;->action:Lnet/easyconn/carman/speech/ExecuteResult$Action;

    goto :goto_0

    .line 77
    :cond_1
    iput-boolean v2, p2, Lnet/easyconn/carman/speech/ExecuteResult;->success:Z

    .line 78
    iput-boolean v3, p2, Lnet/easyconn/carman/speech/ExecuteResult;->finish:Z

    .line 79
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDataReceiving()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 80
    iget-object p0, p0, Lnet/easyconn/carman/speech/MapSpeechMatcher;->mContext:Landroid/content/Context;

    sget p1, Lnet/easyconn/carman/common/R$string;->please_install_google_map_phone:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p2, Lnet/easyconn/carman/speech/ExecuteResult;->message:Ljava/lang/String;

    goto :goto_0

    .line 82
    :cond_2
    iget-object p0, p0, Lnet/easyconn/carman/speech/MapSpeechMatcher;->mContext:Landroid/content/Context;

    sget p1, Lnet/easyconn/carman/common/R$string;->please_install_google_map_first:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p2, Lnet/easyconn/carman/speech/ExecuteResult;->message:Ljava/lang/String;

    .line 85
    :goto_0
    iput-boolean v3, p2, Lnet/easyconn/carman/speech/ExecuteResult;->matches:Z

    return-void
.end method


# virtual methods
.method public execute(Landroid/content/Context;Ljava/lang/String;)Lnet/easyconn/carman/speech/ExecuteResult;
    .locals 3

    .line 36
    new-instance v0, Lnet/easyconn/carman/speech/ExecuteResult;

    invoke-direct {v0}, Lnet/easyconn/carman/speech/ExecuteResult;-><init>()V

    .line 43
    sget-object v1, Lnet/easyconn/carman/speech/MapSpeechMatcher;->NAVI_EN:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 44
    invoke-virtual {v1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    .line 45
    invoke-virtual {p2}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    .line 46
    invoke-virtual {p2, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, v0, p2}, Lnet/easyconn/carman/speech/MapSpeechMatcher;->handleResult(Landroid/content/Context;Lnet/easyconn/carman/speech/ExecuteResult;Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method
