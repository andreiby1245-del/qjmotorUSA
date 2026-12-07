.class final synthetic Lcom/google/android/libraries/navigation/internal/fp/n;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/zt/k;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/agw/b;

.field private final synthetic c:Lcom/google/android/libraries/navigation/internal/aiz/cy;

.field private final synthetic d:Lcom/google/android/libraries/navigation/internal/aiz/dg;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/acb/bm;Lcom/google/android/libraries/navigation/internal/agw/b;Lcom/google/android/libraries/navigation/internal/aiz/cy;Lcom/google/android/libraries/navigation/internal/aiz/dg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/fp/n;->a:Lcom/google/android/libraries/navigation/internal/acb/bm;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/fp/n;->b:Lcom/google/android/libraries/navigation/internal/agw/b;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/fp/n;->c:Lcom/google/android/libraries/navigation/internal/aiz/cy;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/fp/n;->d:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/fp/n;->c:Lcom/google/android/libraries/navigation/internal/aiz/cy;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/fp/n;->b:Lcom/google/android/libraries/navigation/internal/agw/b;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/fp/n;->a:Lcom/google/android/libraries/navigation/internal/acb/bm;

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v2

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/c;->k()[B

    move-result-object v1

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/aiz/cy;->k()[B

    move-result-object v0

    .line 1
    check-cast v2, Lcom/google/android/libraries/navigation/internal/fp/o;

    invoke-virtual {v2, v1, v0}, Lcom/google/android/libraries/navigation/internal/fp/o;->a([B[B)[B

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/fp/n;->d:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    .line 3
    :try_start_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aiz/ar;->c()Lcom/google/android/libraries/navigation/internal/aiz/ar;

    move-result-object v1

    .line 4
    invoke-interface {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/dg;->g([BLcom/google/android/libraries/navigation/internal/aiz/ar;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Lcom/google/android/libraries/navigation/internal/aiz/cc; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/fp/p;

    .line 5
    sget-object v1, Lcom/google/android/libraries/navigation/internal/jh/t;->g:Lcom/google/android/libraries/navigation/internal/jh/t;

    invoke-virtual {v1, p0}, Lcom/google/android/libraries/navigation/internal/jh/t;->b(Ljava/lang/Throwable;)Lcom/google/android/libraries/navigation/internal/jh/t;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/fp/p;-><init>(Lcom/google/android/libraries/navigation/internal/jh/t;)V

    throw v0
.end method
