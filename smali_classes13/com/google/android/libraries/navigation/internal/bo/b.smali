.class public final Lcom/google/android/libraries/navigation/internal/bo/b;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/acd/fa;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;)V
    .locals 9

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/bo/a;

    invoke-direct {v0, p1, p2}, Lcom/google/android/libraries/navigation/internal/bo/a;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/google/android/libraries/navigation/internal/acd/ew;

    invoke-direct {p1}, Lcom/google/android/libraries/navigation/internal/acd/ew;-><init>()V

    .line 2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/bo/c;->values()[Lcom/google/android/libraries/navigation/internal/bo/c;

    move-result-object p2

    array-length v1, p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p2, v2

    new-instance v4, Lcom/google/android/libraries/navigation/internal/hg/q;

    .line 3
    sget-object v5, Lcom/google/android/libraries/navigation/internal/bl/d;->f:Lcom/google/android/libraries/navigation/internal/bl/d;

    const/4 v6, 0x7

    const/4 v7, 0x0

    .line 4
    invoke-virtual {v5, v6, v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/aiz/dg;

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/bo/a;->a:Landroid/content/Context;

    sget-object v7, Lcom/google/android/libraries/navigation/internal/hg/n;->b:Lcom/google/android/libraries/navigation/internal/hg/n;

    iget-object v8, v3, Lcom/google/android/libraries/navigation/internal/bo/c;->f:Ljava/lang/String;

    .line 5
    invoke-direct {v4, v5, v6, v7, v8}, Lcom/google/android/libraries/navigation/internal/hg/q;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/dg;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/hg/n;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1, v3, v4}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acd/ew;->c()Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/bo/b;->a:Lcom/google/android/libraries/navigation/internal/acd/fa;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/bo/c;)Lcom/google/android/libraries/navigation/internal/bl/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bo/b;->a:Lcom/google/android/libraries/navigation/internal/acd/fa;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/fa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/hg/q;

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/hg/q;->b()Lcom/google/android/libraries/navigation/internal/hg/p;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/hg/p;->a:Ljava/lang/Object;

    .line 4
    check-cast p0, Lcom/google/android/libraries/navigation/internal/bl/d;

    return-object p0
.end method
