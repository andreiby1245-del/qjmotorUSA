.class public final Lnet/easyconn/carman/music/utils/MusicDBHelper$Companion;
.super Ljava/lang/Object;
.source "MusicDBHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/utils/MusicDBHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0013\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\t\u001a\u00020\nH\u0086\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lnet/easyconn/carman/music/utils/MusicDBHelper$Companion;",
        "",
        "<init>",
        "()V",
        "VERSION",
        "",
        "helper",
        "Lnet/easyconn/carman/music/utils/MusicDBHelper;",
        "get",
        "context",
        "Landroid/content/Context;",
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

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/music/utils/MusicDBHelper$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized get(Landroid/content/Context;)Lnet/easyconn/carman/music/utils/MusicDBHelper;
    .locals 8

    monitor-enter p0

    :try_start_0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-static {}, Lnet/easyconn/carman/music/utils/MusicDBHelper;->access$getHelper$cp()Lnet/easyconn/carman/music/utils/MusicDBHelper;

    move-result-object v0

    if-nez v0, :cond_1

    .line 36
    const-class v1, Lnet/easyconn/carman/music/utils/MusicDBHelper;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 37
    :try_start_1
    invoke-static {}, Lnet/easyconn/carman/music/utils/MusicDBHelper;->access$getHelper$cp()Lnet/easyconn/carman/music/utils/MusicDBHelper;

    move-result-object v0

    if-nez v0, :cond_0

    .line 38
    sget-object v0, Lnet/easyconn/carman/music/utils/MusicDBHelper;->Companion:Lnet/easyconn/carman/music/utils/MusicDBHelper$Companion;

    new-instance v2, Lnet/easyconn/carman/music/utils/MusicDBHelper;

    const-string v4, "music.db"

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, Lnet/easyconn/carman/music/utils/MusicDBHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2}, Lnet/easyconn/carman/music/utils/MusicDBHelper;->access$setHelper$cp(Lnet/easyconn/carman/music/utils/MusicDBHelper;)V

    .line 40
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    :try_start_2
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit v1

    throw p1

    .line 42
    :cond_1
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/music/utils/MusicDBHelper;->access$getHelper$cp()Lnet/easyconn/carman/music/utils/MusicDBHelper;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-object p1

    :catchall_1
    move-exception v0

    move-object p1, v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method
