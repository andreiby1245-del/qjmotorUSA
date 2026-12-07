.class public final Lcom/google/android/libraries/navigation/internal/ts/m;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/ald/a;

.field private final b:Lcom/google/android/libraries/navigation/internal/ald/a;

.field private final c:Lcom/google/android/libraries/navigation/internal/ald/a;

.field private final d:Lcom/google/android/libraries/navigation/internal/ald/a;

.field private final e:Lcom/google/android/libraries/navigation/internal/ald/a;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ts/m;->a:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ts/m;->b:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/ts/m;->c:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/ts/m;->d:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 5
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/ts/m;->e:Lcom/google/android/libraries/navigation/internal/ald/a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/tp/q;Lcom/google/android/libraries/navigation/internal/ty/p;)Lcom/google/android/libraries/navigation/internal/ts/l;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ts/m;->a:Lcom/google/android/libraries/navigation/internal/ald/a;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ts/l;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ie/e;

    .line 2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ts/m;->b:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 1
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/google/android/libraries/navigation/internal/gx/b;

    .line 2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ts/m;->c:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 1
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/google/android/libraries/navigation/internal/wn/f;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ts/m;->d:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/util/concurrent/Executor;

    .line 2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ts/m;->e:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 1
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lcom/google/android/libraries/navigation/internal/tr/y;

    .line 2
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, p1

    move-object v8, p2

    .line 1
    invoke-direct/range {v1 .. v8}, Lcom/google/android/libraries/navigation/internal/ts/l;-><init>(Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/gx/b;Lcom/google/android/libraries/navigation/internal/wn/f;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/tr/y;Lcom/google/android/libraries/navigation/internal/tp/q;Lcom/google/android/libraries/navigation/internal/ty/p;)V

    return-object v1
.end method
