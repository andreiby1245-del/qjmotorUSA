.class public final Lcom/google/android/libraries/navigation/internal/sp/y;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/sp/z;


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field private final b:Lcom/google/android/libraries/navigation/internal/sp/m;

.field private final c:Lcom/google/android/libraries/navigation/internal/ry/a;

.field private final d:Ljava/util/List;

.field private e:Lcom/google/android/libraries/navigation/internal/sp/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.sp.y"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/sp/y;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>(ILcom/google/android/libraries/navigation/internal/ph/bc;Lcom/google/android/libraries/navigation/internal/ry/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/sp/y;->d:Ljava/util/List;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/sp/m;

    .line 2
    invoke-direct {v0, p1, p2}, Lcom/google/android/libraries/navigation/internal/sp/m;-><init>(ILcom/google/android/libraries/navigation/internal/ph/bc;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/sp/y;->b:Lcom/google/android/libraries/navigation/internal/sp/m;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/sp/y;->c:Lcom/google/android/libraries/navigation/internal/ry/a;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/google/android/libraries/navigation/internal/sp/f;Lcom/google/android/libraries/navigation/internal/sp/i;)I
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/sp/y;->d:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/sp/y;->b:Lcom/google/android/libraries/navigation/internal/sp/m;

    .line 2
    invoke-virtual {p2, p1}, Lcom/google/android/libraries/navigation/internal/sp/m;->a(Lcom/google/android/libraries/navigation/internal/sp/f;)I

    move-result p1

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/sp/y;->e:Lcom/google/android/libraries/navigation/internal/sp/l;

    .line 3
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p1

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/sp/f;Lcom/google/android/libraries/navigation/internal/sp/i;)Lcom/google/android/libraries/navigation/internal/sp/h;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/sp/h;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/sp/y;->a(Lcom/google/android/libraries/navigation/internal/sp/f;Lcom/google/android/libraries/navigation/internal/sp/i;)I

    move-result p0

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/sp/h;-><init>(I)V

    return-object v0
.end method

.method public final c()Lcom/google/android/libraries/navigation/internal/sp/n;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sp/y;->b:Lcom/google/android/libraries/navigation/internal/sp/m;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/sp/m;->c()Lcom/google/android/libraries/navigation/internal/sp/n;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized d()Lcom/google/android/libraries/navigation/internal/sp/j;
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/sp/y;->e:Lcom/google/android/libraries/navigation/internal/sp/l;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/sp/y;->d:Ljava/util/List;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/sp/y;->c:Lcom/google/android/libraries/navigation/internal/ry/a;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/sp/l;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->t(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    invoke-direct {v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/sp/l;-><init>(Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/ry/a;)V

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/sp/y;->e:Lcom/google/android/libraries/navigation/internal/sp/l;

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/sp/y;->e:Lcom/google/android/libraries/navigation/internal/sp/l;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/sp/l;->a()Lcom/google/android/libraries/navigation/internal/sp/j;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
