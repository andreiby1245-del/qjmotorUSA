.class final synthetic Lcom/google/android/libraries/navigation/internal/cm/at;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/bm;


# instance fields
.field private final synthetic a:Landroid/content/Context;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private final synthetic c:Lcom/google/android/libraries/navigation/internal/pk/b;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/pk/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cm/at;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/cm/at;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/cm/at;->c:Lcom/google/android/libraries/navigation/internal/pk/b;

    return-void
.end method


# virtual methods
.method public final synthetic bj()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/cm/at;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cm/at;->a:Landroid/content/Context;

    sget v2, Lcom/google/android/libraries/navigation/internal/rp/c;->t:I

    sget v3, Lcom/google/android/libraries/navigation/internal/rp/c;->u:I

    sget v4, Lcom/google/android/libraries/navigation/internal/rp/c;->r:I

    .line 2
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    .line 3
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/google/android/libraries/navigation/internal/ph/bc;

    const/4 v7, 0x2

    iget-object v8, p0, Lcom/google/android/libraries/navigation/internal/cm/at;->c:Lcom/google/android/libraries/navigation/internal/pk/b;

    .line 1
    invoke-static/range {v2 .. v8}, Lcom/google/android/libraries/navigation/internal/cm/az;->e(IIILandroid/content/res/Resources;Lcom/google/android/libraries/navigation/internal/ph/bc;ILcom/google/android/libraries/navigation/internal/pk/b;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0
.end method
