.class public final Lcom/google/android/libraries/navigation/internal/oa/k;
.super Lcom/google/android/libraries/navigation/internal/oa/b;
.source "PG"


# instance fields
.field private final c:Lcom/google/android/libraries/navigation/internal/nz/co;

.field private final d:Lcom/google/android/libraries/navigation/internal/nz/bp;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/nz/co;Lcom/google/android/libraries/navigation/internal/nz/bp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/oa/b;-><init>()V

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/oa/k;->c:Lcom/google/android/libraries/navigation/internal/nz/co;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/oa/k;->d:Lcom/google/android/libraries/navigation/internal/nz/bp;

    return-void
.end method


# virtual methods
.method protected final b(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/oa/k;->c:Lcom/google/android/libraries/navigation/internal/nz/co;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/nz/co;->e(Landroid/view/View;)V

    return-void
.end method

.method protected final c()Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/oa/k;->c:Lcom/google/android/libraries/navigation/internal/nz/co;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/oa/k;->d:Lcom/google/android/libraries/navigation/internal/nz/bp;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lcom/google/android/libraries/navigation/internal/nz/co;->a(Lcom/google/android/libraries/navigation/internal/nz/bp;Landroid/view/ViewGroup;)Lcom/google/android/libraries/navigation/internal/nz/cm;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/nz/cm;->b()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method
