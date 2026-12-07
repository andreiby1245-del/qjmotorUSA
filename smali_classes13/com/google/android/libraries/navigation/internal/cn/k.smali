.class public final Lcom/google/android/libraries/navigation/internal/cn/k;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/bm;


# instance fields
.field public a:Z

.field private final b:Lcom/google/android/libraries/navigation/internal/acb/bm;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/akh/a;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/gt/c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/cn/k;->a:Z

    invoke-interface {p3}, Lcom/google/android/libraries/navigation/internal/gt/c;->F()Lcom/google/android/libraries/navigation/internal/ake/bu;

    move-result-object p3

    iget-boolean p3, p3, Lcom/google/android/libraries/navigation/internal/ake/bu;->j:Z

    new-instance v0, Lcom/google/android/libraries/navigation/internal/cn/j;

    invoke-direct {v0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/cn/j;-><init>(Lcom/google/android/libraries/navigation/internal/akh/a;Landroid/content/Context;Z)V

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/br;->a(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cn/k;->b:Lcom/google/android/libraries/navigation/internal/acb/bm;

    return-void
.end method


# virtual methods
.method public final b()Lcom/google/android/libraries/navigation/internal/cn/bw;
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/cn/k;->a:Z

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cn/k;->b:Lcom/google/android/libraries/navigation/internal/acb/bm;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/cn/bw;

    return-object p0
.end method

.method public final bridge synthetic bj()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/cn/k;->b()Lcom/google/android/libraries/navigation/internal/cn/bw;

    move-result-object p0

    return-object p0
.end method
