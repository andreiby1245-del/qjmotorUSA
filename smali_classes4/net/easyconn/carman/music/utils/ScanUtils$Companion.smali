.class public final Lnet/easyconn/carman/music/utils/ScanUtils$Companion;
.super Ljava/lang/Object;
.source "ScanUtils.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/utils/ScanUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0007"
    }
    d2 = {
        "Lnet/easyconn/carman/music/utils/ScanUtils$Companion;",
        "",
        "<init>",
        "()V",
        "utils",
        "Lnet/easyconn/carman/music/utils/ScanUtils;",
        "get",
        "module_music_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/music/utils/ScanUtils$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized get()Lnet/easyconn/carman/music/utils/ScanUtils;
    .locals 3

    monitor-enter p0

    .line 27
    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/music/utils/ScanUtils;->access$getUtils$cp()Lnet/easyconn/carman/music/utils/ScanUtils;

    move-result-object v0

    if-nez v0, :cond_1

    .line 28
    const-class v0, Lnet/easyconn/carman/music/utils/ScanUtils;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 29
    :try_start_1
    invoke-static {}, Lnet/easyconn/carman/music/utils/ScanUtils;->access$getUtils$cp()Lnet/easyconn/carman/music/utils/ScanUtils;

    move-result-object v1

    if-nez v1, :cond_0

    .line 30
    sget-object v1, Lnet/easyconn/carman/music/utils/ScanUtils;->Companion:Lnet/easyconn/carman/music/utils/ScanUtils$Companion;

    new-instance v1, Lnet/easyconn/carman/music/utils/ScanUtils;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lnet/easyconn/carman/music/utils/ScanUtils;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1}, Lnet/easyconn/carman/music/utils/ScanUtils;->access$setUtils$cp(Lnet/easyconn/carman/music/utils/ScanUtils;)V

    .line 32
    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    :try_start_2
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    .line 34
    :cond_1
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/music/utils/ScanUtils;->access$getUtils$cp()Lnet/easyconn/carman/music/utils/ScanUtils;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-object v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
