.class public Lnet/easyconn/carman/phone/helper/CustomContactsHelper;
.super Ljava/lang/Object;
.source "CustomContactsHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/phone/helper/CustomContactsHelper$LoadContactAsyncTask;
    }
.end annotation


# static fields
.field public static final DEFAULT_INDEX_CHARACTER:C = '#'

.field public static final TAG:Ljava/lang/String; = "CustomContactsHelper"

.field private static helper:Lnet/easyconn/carman/phone/helper/CustomContactsHelper;


# instance fields
.field private customContactList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/CustomContact;",
            ">;"
        }
    .end annotation
.end field

.field private dialSearchListener:Lnet/easyconn/carman/phone/listener/LoadCustomContactsListener;

.field private isRunning:Z

.field private loadCustomContactsListener:Lnet/easyconn/carman/phone/listener/LoadCustomContactsListener;

.field private mFirstNoSearchResultInput:Ljava/lang/StringBuffer;

.field private mLoadTask:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lnet/easyconn/carman/phone/helper/CustomContactsHelper$LoadContactAsyncTask;",
            ">;"
        }
    .end annotation
.end field

.field private mSearchContacts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/CustomContact;",
            ">;"
        }
    .end annotation
.end field

.field private numberNameMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 53
    iput-object v0, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->mSearchContacts:Ljava/util/List;

    const/4 v1, 0x0

    .line 61
    iput-boolean v1, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->isRunning:Z

    .line 65
    iput-object v0, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->mFirstNoSearchResultInput:Ljava/lang/StringBuffer;

    .line 91
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->mFirstNoSearchResultInput:Ljava/lang/StringBuffer;

    return-void
.end method

.method static synthetic access$102(Lnet/easyconn/carman/phone/helper/CustomContactsHelper;Z)Z
    .locals 0

    .line 47
    iput-boolean p1, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->isRunning:Z

    return p1
.end method

.method static synthetic access$200(Lnet/easyconn/carman/phone/helper/CustomContactsHelper;)Ljava/util/List;
    .locals 0

    .line 47
    iget-object p0, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->customContactList:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$202(Lnet/easyconn/carman/phone/helper/CustomContactsHelper;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 47
    iput-object p1, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->customContactList:Ljava/util/List;

    return-object p1
.end method

.method static synthetic access$300(Lnet/easyconn/carman/phone/helper/CustomContactsHelper;Ljava/util/List;)V
    .locals 0

    .line 47
    invoke-direct {p0, p1}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->parseContacts(Ljava/util/List;)V

    return-void
.end method

.method static synthetic access$400(Lnet/easyconn/carman/phone/helper/CustomContactsHelper;)Ljava/util/HashMap;
    .locals 0

    .line 47
    iget-object p0, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->numberNameMap:Ljava/util/HashMap;

    return-object p0
.end method

.method static synthetic access$500(Lnet/easyconn/carman/phone/helper/CustomContactsHelper;Ljava/util/List;Landroid/content/Context;Ljava/lang/String;Z)Ljava/util/List;
    .locals 0

    .line 47
    invoke-direct {p0, p1, p2, p3, p4}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->filterLists(Ljava/util/List;Landroid/content/Context;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private filterLists(Ljava/util/List;Landroid/content/Context;Ljava/lang/String;Z)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/CustomContact;",
            ">;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/CustomContact;",
            ">;"
        }
    .end annotation

    .line 335
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    if-nez p4, :cond_0

    .line 336
    invoke-static {p2}, Lnet/easyconn/carman/phone/db/CustomContactHelper;->getHelper(Landroid/content/Context;)Lnet/easyconn/carman/phone/db/CustomContactHelper;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/phone/db/CustomContactHelper;->getAll()Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 338
    :goto_0
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 340
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lnet/easyconn/carman/phone/model/CustomContact;

    .line 342
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p4}, Lnet/easyconn/carman/phone/model/CustomContact;->getNumber()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 343
    const-string v0, "true"

    invoke-virtual {p4, v0}, Lnet/easyconn/carman/phone/model/CustomContact;->setChecked(Ljava/lang/String;)V

    goto :goto_2

    .line 345
    :cond_1
    const-string v0, "false"

    invoke-virtual {p4, v0}, Lnet/easyconn/carman/phone/model/CustomContact;->setChecked(Ljava/lang/String;)V

    :goto_2
    if-eqz p0, :cond_3

    .line 349
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/phone/model/CustomContact;

    .line 350
    invoke-virtual {v1}, Lnet/easyconn/carman/phone/model/CustomContact;->getNumber()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p4}, Lnet/easyconn/carman/phone/model/CustomContact;->getNumber()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    .line 355
    :cond_3
    invoke-interface {p2, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    return-object p2
.end method

.method private filterString(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 362
    const-string p0, ""

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 365
    :cond_0
    const-string v0, "\\s"

    invoke-virtual {p1, v0, p0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_1
    :goto_0
    return-object p0
.end method

.method public static declared-synchronized getInstance()Lnet/easyconn/carman/phone/helper/CustomContactsHelper;
    .locals 2

    const-class v0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;

    monitor-enter v0

    .line 78
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->helper:Lnet/easyconn/carman/phone/helper/CustomContactsHelper;

    if-nez v1, :cond_0

    .line 79
    new-instance v1, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;

    invoke-direct {v1}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;-><init>()V

    sput-object v1, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->helper:Lnet/easyconn/carman/phone/helper/CustomContactsHelper;

    .line 81
    :cond_0
    sget-object v1, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->helper:Lnet/easyconn/carman/phone/helper/CustomContactsHelper;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private parseContacts(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/CustomContact;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    .line 188
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    goto :goto_0

    .line 197
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->loadCustomContactsListener:Lnet/easyconn/carman/phone/listener/LoadCustomContactsListener;

    if-eqz v0, :cond_1

    .line 198
    invoke-interface {v0, p1}, Lnet/easyconn/carman/phone/listener/LoadCustomContactsListener;->loadContactsSuccess(Ljava/util/List;)V

    .line 200
    :cond_1
    iget-object p0, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->dialSearchListener:Lnet/easyconn/carman/phone/listener/LoadCustomContactsListener;

    if-eqz p0, :cond_4

    .line 201
    invoke-interface {p0, p1}, Lnet/easyconn/carman/phone/listener/LoadCustomContactsListener;->loadContactsSuccess(Ljava/util/List;)V

    return-void

    .line 189
    :cond_2
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->loadCustomContactsListener:Lnet/easyconn/carman/phone/listener/LoadCustomContactsListener;

    if-eqz p1, :cond_3

    .line 190
    invoke-interface {p1}, Lnet/easyconn/carman/phone/listener/LoadCustomContactsListener;->loadContactsFail()V

    .line 192
    :cond_3
    iget-object p0, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->dialSearchListener:Lnet/easyconn/carman/phone/listener/LoadCustomContactsListener;

    if-eqz p0, :cond_4

    .line 193
    invoke-interface {p0}, Lnet/easyconn/carman/phone/listener/LoadCustomContactsListener;->loadContactsFail()V

    :cond_4
    return-void
.end method

.method private praseSortKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_4

    .line 370
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-gtz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 374
    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x61

    if-lt v0, v1, :cond_1

    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x7a

    if-le v0, v1, :cond_2

    .line 375
    :cond_1
    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x41

    if-lt v0, v1, :cond_3

    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    const/16 v0, 0x5a

    if-gt p0, v0, :cond_3

    :cond_2
    return-object p1

    .line 379
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v0, 0x23

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public destroy()V
    .locals 0

    .line 523
    iget-object p0, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->customContactList:Ljava/util/List;

    if-eqz p0, :cond_0

    .line 524
    invoke-interface {p0}, Ljava/util/List;->clear()V

    :cond_0
    return-void
.end method

.method public getContactSelectUnits(Landroid/content/Context;Ljava/lang/String;ZLjava/util/List;Lnet/easyconn/carman/phone/listener/LoadSelectContactsListener;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/CustomContact;",
            ">;",
            "Lnet/easyconn/carman/phone/listener/LoadSelectContactsListener;",
            ")V"
        }
    .end annotation

    if-eqz p4, :cond_0

    .line 310
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    .line 311
    :cond_0
    invoke-interface {p5}, Lnet/easyconn/carman/phone/listener/LoadSelectContactsListener;->loadSelectContactsFail()V

    .line 313
    :cond_1
    new-instance v0, Lrx/internal/util/RxThreadFactory;

    const-string v1, "getContactSelectUnits "

    invoke-direct {v0, v1}, Lrx/internal/util/RxThreadFactory;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lrx/plugins/RxJavaSchedulersHook;->createNewThreadScheduler(Ljava/util/concurrent/ThreadFactory;)Lrx/Scheduler;

    move-result-object v0

    invoke-static {v0}, Lrx/plugins/RxJavaHooks;->onNewThreadScheduler(Lrx/Scheduler;)Lrx/Scheduler;

    move-result-object v0

    .line 314
    new-instance v1, Lnet/easyconn/carman/phone/helper/CustomContactsHelper$3;

    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    move-object v3, p4

    invoke-direct/range {v1 .. v6}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper$3;-><init>(Lnet/easyconn/carman/phone/helper/CustomContactsHelper;Ljava/util/List;Landroid/content/Context;Ljava/lang/String;Z)V

    invoke-static {v1}, Lrx/Observable;->create(Lrx/Observable$OnSubscribe;)Lrx/Observable;

    move-result-object p0

    .line 320
    invoke-virtual {p0, v0}, Lrx/Observable;->subscribeOn(Lrx/Scheduler;)Lrx/Observable;

    move-result-object p0

    invoke-static {}, Lrx/android/schedulers/AndroidSchedulers;->mainThread()Lrx/Scheduler;

    move-result-object p1

    invoke-virtual {p0, p1}, Lrx/Observable;->observeOn(Lrx/Scheduler;)Lrx/Observable;

    move-result-object p0

    new-instance p1, Lnet/easyconn/carman/phone/helper/CustomContactsHelper$2;

    invoke-direct {p1, v2, p5}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper$2;-><init>(Lnet/easyconn/carman/phone/helper/CustomContactsHelper;Lnet/easyconn/carman/phone/listener/LoadSelectContactsListener;)V

    invoke-virtual {p0, p1}, Lrx/Observable;->subscribe(Lrx/functions/Action1;)Lrx/Subscription;

    return-void
.end method

.method public getCustomContactList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/CustomContact;",
            ">;"
        }
    .end annotation

    .line 103
    iget-object p0, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->customContactList:Ljava/util/List;

    return-object p0
.end method

.method public getNumberNameMap()Ljava/util/HashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 85
    iget-object p0, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->numberNameMap:Ljava/util/HashMap;

    return-object p0
.end method

.method public getmSearchContacts()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/CustomContact;",
            ">;"
        }
    .end annotation

    .line 99
    iget-object p0, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->mSearchContacts:Ljava/util/List;

    return-object p0
.end method

.method public isRunning()Z
    .locals 0

    .line 143
    iget-boolean p0, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->isRunning:Z

    return p0
.end method

.method public loadContacts(Landroid/content/Context;)V
    .locals 2

    .line 110
    iget-object p1, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->mLoadTask:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->mLoadTask:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/phone/helper/CustomContactsHelper$LoadContactAsyncTask;

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper$LoadContactAsyncTask;->getStatus()Landroid/os/AsyncTask$Status;

    move-result-object p1

    sget-object v0, Landroid/os/AsyncTask$Status;->RUNNING:Landroid/os/AsyncTask$Status;

    if-ne p1, v0, :cond_0

    return-void

    .line 114
    :cond_0
    sget-object p1, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->TAG:Ljava/lang/String;

    const-string v0, "loadContacts"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    new-instance p1, Ljava/lang/ref/WeakReference;

    new-instance v0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper$LoadContactAsyncTask;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper$LoadContactAsyncTask;-><init>(Lnet/easyconn/carman/phone/helper/CustomContactsHelper$1;)V

    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->mLoadTask:Ljava/lang/ref/WeakReference;

    .line 116
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper$LoadContactAsyncTask;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper$LoadContactAsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public loadContactsName(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 148
    iget-object v0, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->numberNameMap:Ljava/util/HashMap;

    if-nez v0, :cond_0

    .line 149
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->numberNameMap:Ljava/util/HashMap;

    goto :goto_0

    .line 151
    :cond_0
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 155
    :cond_1
    :goto_0
    new-instance v0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper$1;

    invoke-direct {v0, p0, p1, p2}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper$1;-><init>(Lnet/easyconn/carman/phone/helper/CustomContactsHelper;Landroid/content/Context;Ljava/lang/String;)V

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Void;

    .line 184
    invoke-virtual {v0, p0}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper$1;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public loadCustomContacts(Landroid/content/Context;)Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/CustomContact;",
            ">;"
        }
    .end annotation

    .line 209
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 210
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 213
    const-string v0, "display_name"

    const-string v4, "data1"

    const-string v5, "starred"

    const-string v6, "photo_uri"

    filled-new-array {v0, v4, v5, v6}, [Ljava/lang/String;

    move-result-object v9

    const/4 v13, 0x0

    .line 221
    :try_start_0
    const-string v7, "android.permission.READ_CONTACTS"

    invoke-static {p1, v7}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v7

    if-eqz v7, :cond_0

    return-object v3

    .line 226
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    sget-object v8, Landroid/provider/ContactsContract$CommonDataKinds$Phone;->CONTENT_URI:Landroid/net/Uri;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v10, 0x0

    .line 227
    invoke-virtual/range {v7 .. v12}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v13

    if-eqz v13, :cond_5

    .line 228
    invoke-interface {v13}, Landroid/database/Cursor;->getCount()I

    move-result v7

    if-lez v7, :cond_5

    .line 230
    invoke-interface {v13, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    .line 232
    invoke-interface {v13, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    .line 234
    invoke-interface {v13, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    .line 237
    invoke-interface {v13, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    .line 239
    :cond_1
    :goto_0
    invoke-interface {v13}, Landroid/database/Cursor;->moveToNext()Z

    move-result v7

    if-eqz v7, :cond_4

    .line 240
    invoke-interface {v13, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 241
    invoke-interface {v13, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 243
    invoke-static {v8}, Lnet/easyconn/carman/phone/utils/PhoneUtils;->filterUnNumber(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 245
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_2

    goto :goto_0

    .line 252
    :cond_2
    invoke-interface {v13, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 253
    new-instance v10, Lnet/easyconn/carman/phone/model/CustomContact;

    invoke-direct {v10}, Lnet/easyconn/carman/phone/model/CustomContact;-><init>()V

    .line 254
    invoke-virtual {v10, v7}, Lnet/easyconn/carman/phone/model/CustomContact;->setName(Ljava/lang/String;)V

    .line 255
    invoke-virtual {v10, v8}, Lnet/easyconn/carman/phone/model/CustomContact;->setNumber(Ljava/lang/String;)V

    .line 256
    invoke-virtual {v10, v9}, Lnet/easyconn/carman/phone/model/CustomContact;->setmStarred(Ljava/lang/String;)V

    .line 257
    new-instance v7, Ljava/lang/StringBuffer;

    invoke-direct {v7}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v10, v7}, Lnet/easyconn/carman/phone/model/CustomContact;->setmMatchKeywords(Ljava/lang/StringBuffer;)V

    .line 259
    invoke-interface {v13, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 260
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_3

    .line 261
    invoke-virtual {v10, v7}, Lnet/easyconn/carman/phone/model/CustomContact;->setBitmapUri(Ljava/lang/String;)V

    .line 264
    :cond_3
    invoke-virtual {v10}, Lnet/easyconn/carman/phone/model/CustomContact;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10}, Lnet/easyconn/carman/phone/model/CustomContact;->getPinyinUnitList()Ljava/util/List;

    move-result-object v8

    invoke-static {v7, v8}, Lnet/easyconn/carman/phone/utils/PinyinUtil;->chineseStringToPinyinUnit(Ljava/lang/String;Ljava/util/List;)V

    .line 265
    invoke-virtual {v10}, Lnet/easyconn/carman/phone/model/CustomContact;->getPinyinUnitList()Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, Lnet/easyconn/carman/phone/utils/PinyinUtil;->getSortKey(Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    .line 266
    invoke-direct {p0, v7}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->praseSortKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v7}, Lnet/easyconn/carman/phone/model/CustomContact;->setSortkey(Ljava/lang/String;)V

    .line 268
    invoke-interface {v3, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    .line 269
    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 272
    :cond_4
    sget-object v0, Lnet/easyconn/carman/phone/model/CustomContact;->mSortKeyComparator:Ljava/util/Comparator;

    invoke-static {v3, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 273
    sget-object v0, Lnet/easyconn/carman/phone/model/CustomContact;->mDigitComparator:Ljava/util/Comparator;

    invoke-static {v3, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    if-eqz v13, :cond_6

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :catch_0
    move-exception v0

    .line 279
    :try_start_1
    sget-object v4, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->TAG:Ljava/lang/String;

    invoke-static {v4, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v13, :cond_6

    .line 282
    :goto_1
    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    .line 286
    :cond_6
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_8

    .line 287
    iget-object v0, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->customContactList:Ljava/util/List;

    if-nez v0, :cond_7

    .line 288
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->customContactList:Ljava/util/List;

    .line 290
    :cond_7
    iget-object p0, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->customContactList:Ljava/util/List;

    invoke-interface {p0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 292
    :cond_8
    const-string p0, "CC_ADD"

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_a

    .line 295
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/easyconn/carman/phone/model/CustomContact;

    .line 296
    const-string v6, "1"

    invoke-virtual {v5}, Lnet/easyconn/carman/phone/model/CustomContact;->getmStarred()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    .line 297
    invoke-static {p1}, Lnet/easyconn/carman/phone/db/CustomContactHelper;->getHelper(Landroid/content/Context;)Lnet/easyconn/carman/phone/db/CustomContactHelper;

    move-result-object v6

    invoke-virtual {v6, v5, v0}, Lnet/easyconn/carman/phone/db/CustomContactHelper;->save(Lnet/easyconn/carman/phone/model/CustomContact;Z)V

    :cond_9
    const/4 v5, 0x1

    .line 299
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {p1, p0, v5}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    .line 302
    :cond_a
    sget-object p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->TAG:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "contact-------"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v1

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :goto_3
    if-eqz v13, :cond_b

    .line 282
    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    .line 285
    :cond_b
    throw p0
.end method

.method public parseT9InputSearchContacts(Ljava/lang/String;)V
    .locals 14

    .line 385
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 386
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 388
    iget-object v2, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->customContactList:Ljava/util/List;

    if-eqz v2, :cond_12

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_6

    :cond_0
    const/4 v2, 0x0

    if-nez p1, :cond_3

    .line 393
    iget-object p1, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->mSearchContacts:Ljava/util/List;

    if-eqz p1, :cond_1

    .line 394
    invoke-interface {p1}, Ljava/util/List;->clear()V

    goto :goto_0

    .line 396
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->mSearchContacts:Ljava/util/List;

    :goto_0
    move p1, v2

    .line 398
    :goto_1
    iget-object v0, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->customContactList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_2

    .line 399
    iget-object v0, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->customContactList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/phone/model/CustomContact;

    .line 400
    sget-object v1, Lnet/easyconn/carman/phone/model/CustomContact$SearchByType;->SearchByNull:Lnet/easyconn/carman/phone/model/CustomContact$SearchByType;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/phone/model/CustomContact;->setmSearchByType(Lnet/easyconn/carman/phone/model/CustomContact$SearchByType;)V

    .line 401
    invoke-virtual {v0}, Lnet/easyconn/carman/phone/model/CustomContact;->clearMatchKeywords()V

    const/4 v1, -0x1

    .line 402
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/phone/model/CustomContact;->setmMatchStartIndex(I)V

    .line 403
    invoke-virtual {v0, v2}, Lnet/easyconn/carman/phone/model/CustomContact;->setmMatchLength(I)V

    .line 404
    iget-object v1, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->mSearchContacts:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    .line 406
    :cond_2
    iget-object p0, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->mFirstNoSearchResultInput:Ljava/lang/StringBuffer;

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->length()I

    move-result p1

    invoke-virtual {p0, v2, p1}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    return-void

    .line 409
    :cond_3
    iget-object v3, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->mFirstNoSearchResultInput:Ljava/lang/StringBuffer;

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->length()I

    move-result v3

    if-lez v3, :cond_5

    .line 410
    iget-object v3, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->mFirstNoSearchResultInput:Ljava/lang/StringBuffer;

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto/16 :goto_6

    .line 413
    :cond_4
    iget-object v3, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->mFirstNoSearchResultInput:Ljava/lang/StringBuffer;

    .line 414
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->length()I

    move-result v4

    .line 413
    invoke-virtual {v3, v2, v4}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    .line 417
    :cond_5
    iget-object v3, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->mSearchContacts:Ljava/util/List;

    if-eqz v3, :cond_6

    .line 418
    invoke-interface {v3}, Ljava/util/List;->clear()V

    goto :goto_2

    .line 420
    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->mSearchContacts:Ljava/util/List;

    .line 424
    :goto_2
    iget-object v3, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->customContactList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    move v4, v2

    :goto_3
    if-ge v4, v3, :cond_f

    .line 432
    iget-object v5, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->customContactList:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/easyconn/carman/phone/model/CustomContact;

    .line 433
    invoke-virtual {v5}, Lnet/easyconn/carman/phone/model/CustomContact;->getPinyinUnitList()Ljava/util/List;

    move-result-object v6

    .line 434
    iget-object v7, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->customContactList:Ljava/util/List;

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnet/easyconn/carman/phone/model/CustomContact;

    invoke-virtual {v7}, Lnet/easyconn/carman/phone/model/CustomContact;->getName()Ljava/lang/String;

    move-result-object v7

    .line 435
    new-instance v8, Ljava/lang/StringBuffer;

    invoke-direct {v8}, Ljava/lang/StringBuffer;-><init>()V

    .line 436
    invoke-static {v6, v7, p1, v8}, Lnet/easyconn/carman/phone/model/T9MatchPinyinUnits;->matchPinyinUnits(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuffer;)Z

    move-result v9

    if-eqz v9, :cond_7

    .line 437
    sget-object v6, Lnet/easyconn/carman/phone/model/CustomContact$SearchByType;->SearchByName:Lnet/easyconn/carman/phone/model/CustomContact$SearchByType;

    invoke-virtual {v5, v6}, Lnet/easyconn/carman/phone/model/CustomContact;->setmSearchByType(Lnet/easyconn/carman/phone/model/CustomContact$SearchByType;)V

    .line 438
    invoke-virtual {v8}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lnet/easyconn/carman/phone/model/CustomContact;->setmMatchKeywords(Ljava/lang/String;)V

    .line 439
    invoke-virtual {v5}, Lnet/easyconn/carman/phone/model/CustomContact;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lnet/easyconn/carman/phone/model/CustomContact;->getmMatchKeywords()Ljava/lang/StringBuffer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v5, v6}, Lnet/easyconn/carman/phone/model/CustomContact;->setmMatchStartIndex(I)V

    .line 440
    invoke-virtual {v5}, Lnet/easyconn/carman/phone/model/CustomContact;->getmMatchKeywords()Ljava/lang/StringBuffer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuffer;->length()I

    move-result v6

    invoke-virtual {v5, v6}, Lnet/easyconn/carman/phone/model/CustomContact;->setmMatchLength(I)V

    .line 441
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 442
    invoke-virtual {v8}, Ljava/lang/StringBuffer;->length()I

    move-result v5

    invoke-virtual {v8, v2, v5}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    goto/16 :goto_5

    .line 444
    :cond_7
    invoke-virtual {v5}, Lnet/easyconn/carman/phone/model/CustomContact;->getNumber()Ljava/lang/String;

    move-result-object v9

    .line 445
    invoke-virtual {v9, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_8

    .line 446
    sget-object v6, Lnet/easyconn/carman/phone/model/CustomContact$SearchByType;->SearchByPhoneNumber:Lnet/easyconn/carman/phone/model/CustomContact$SearchByType;

    invoke-virtual {v5, v6}, Lnet/easyconn/carman/phone/model/CustomContact;->setmSearchByType(Lnet/easyconn/carman/phone/model/CustomContact$SearchByType;)V

    .line 447
    invoke-virtual {v5, p1}, Lnet/easyconn/carman/phone/model/CustomContact;->setmMatchKeywords(Ljava/lang/String;)V

    .line 448
    invoke-virtual {v5}, Lnet/easyconn/carman/phone/model/CustomContact;->getNumber()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v5, v6}, Lnet/easyconn/carman/phone/model/CustomContact;->setmMatchStartIndex(I)V

    .line 449
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v5, v6}, Lnet/easyconn/carman/phone/model/CustomContact;->setmMatchLength(I)V

    .line 450
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_8
    if-eqz v7, :cond_e

    .line 452
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_9

    goto/16 :goto_5

    .line 455
    :cond_9
    invoke-static {v7}, Lnet/easyconn/carman/phone/utils/PinyinUtil;->isEngName(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_a

    goto/16 :goto_5

    .line 461
    :cond_a
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/easyconn/carman/phone/model/PinyinUnit;

    .line 463
    invoke-virtual {v6}, Lnet/easyconn/carman/phone/model/PinyinUnit;->getPinyinBaseUnitIndex()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/easyconn/carman/phone/model/PinyinBaseUnit;

    .line 464
    invoke-virtual {v6}, Lnet/easyconn/carman/phone/model/PinyinBaseUnit;->getNumber()Ljava/lang/String;

    move-result-object v6

    .line 465
    const-string v9, " "

    invoke-virtual {v6, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    .line 466
    array-length v10, v6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v11

    if-ge v10, v11, :cond_b

    goto :goto_5

    .line 469
    :cond_b
    invoke-virtual {v7, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    move-object v11, p1

    move v10, v2

    move v12, v10

    .line 473
    :goto_4
    array-length v13, v6

    if-ge v10, v13, :cond_d

    .line 475
    :try_start_0
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_c

    aget-object v12, v6, v10

    .line 476
    invoke-virtual {v12, v2}, Ljava/lang/String;->charAt(I)C

    move-result v12

    invoke-static {v12}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_c

    .line 477
    aget-object v12, v9, v10

    invoke-virtual {v12, v2}, Ljava/lang/String;->charAt(I)C

    move-result v12

    invoke-virtual {v8, v12}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    const/4 v12, 0x1

    .line 478
    invoke-virtual {v11, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :catch_0
    move-exception v6

    .line 485
    sget-object v9, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->TAG:Ljava/lang/String;

    invoke-static {v9, v6}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    move v12, v2

    :cond_d
    if-eqz v12, :cond_e

    .line 491
    sget-object v6, Lnet/easyconn/carman/phone/model/CustomContact$SearchByType;->SearchByName:Lnet/easyconn/carman/phone/model/CustomContact$SearchByType;

    invoke-virtual {v5, v6}, Lnet/easyconn/carman/phone/model/CustomContact;->setmSearchByType(Lnet/easyconn/carman/phone/model/CustomContact$SearchByType;)V

    .line 492
    invoke-virtual {v8}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lnet/easyconn/carman/phone/model/CustomContact;->setmMatchKeywords(Ljava/lang/String;)V

    .line 494
    invoke-virtual {v8}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-virtual {v7, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    .line 493
    invoke-virtual {v5, v6}, Lnet/easyconn/carman/phone/model/CustomContact;->setmMatchStartIndex(I)V

    .line 495
    invoke-virtual {v8}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v5, v6}, Lnet/easyconn/carman/phone/model/CustomContact;->setmMatchLength(I)V

    .line 496
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 497
    invoke-virtual {v8}, Ljava/lang/StringBuffer;->length()I

    move-result v5

    invoke-virtual {v8, v2, v5}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    :cond_e
    :goto_5
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_3

    .line 502
    :cond_f
    iget-object v2, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->mSearchContacts:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    if-eqz p1, :cond_10

    .line 505
    sget-object v2, Lnet/easyconn/carman/phone/model/CustomContact;->mMacthNameComparator:Ljava/util/Comparator;

    invoke-static {v0, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 507
    :cond_10
    iget-object v2, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->mSearchContacts:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    if-eqz p1, :cond_11

    .line 509
    sget-object v0, Lnet/easyconn/carman/phone/model/CustomContact;->mMacthNumberComparator:Ljava/util/Comparator;

    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 511
    :cond_11
    iget-object v0, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->mSearchContacts:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 513
    iget-object v0, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->mSearchContacts:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_12

    .line 514
    iget-object v0, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->mFirstNoSearchResultInput:Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    move-result v0

    if-gtz v0, :cond_12

    .line 515
    iget-object p0, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->mFirstNoSearchResultInput:Ljava/lang/StringBuffer;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_12
    :goto_6
    return-void
.end method

.method public setListener(Lnet/easyconn/carman/phone/listener/LoadCustomContactsListener;)V
    .locals 0

    .line 70
    iput-object p1, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->loadCustomContactsListener:Lnet/easyconn/carman/phone/listener/LoadCustomContactsListener;

    return-void
.end method

.method public setSearchListener(Lnet/easyconn/carman/phone/listener/LoadCustomContactsListener;)V
    .locals 0

    .line 74
    iput-object p1, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->dialSearchListener:Lnet/easyconn/carman/phone/listener/LoadCustomContactsListener;

    return-void
.end method
