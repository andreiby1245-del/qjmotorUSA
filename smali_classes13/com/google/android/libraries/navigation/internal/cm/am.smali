.class final synthetic Lcom/google/android/libraries/navigation/internal/cm/am;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/bm;


# instance fields
.field private final synthetic a:Z

.field private final synthetic b:Landroid/content/Context;

.field private final synthetic c:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private final synthetic d:Lcom/google/android/libraries/navigation/internal/pk/b;


# direct methods
.method public synthetic constructor <init>(ZLandroid/content/Context;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/pk/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/cm/am;->a:Z

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/cm/am;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/cm/am;->c:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/cm/am;->d:Lcom/google/android/libraries/navigation/internal/pk/b;

    return-void
.end method


# virtual methods
.method public final synthetic bj()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/cm/am;->c:Lcom/google/android/libraries/navigation/internal/akh/a;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cm/am;->b:Landroid/content/Context;

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/cm/am;->a:Z

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/cm/az;->d(Z)I

    move-result v3

    .line 2
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/cm/az;->d(Z)I

    move-result v4

    sget v5, Lcom/google/android/libraries/navigation/internal/rp/c;->b:I

    .line 3
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    .line 4
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/google/android/libraries/navigation/internal/ph/bc;

    const/4 v8, 0x1

    iget-object v9, p0, Lcom/google/android/libraries/navigation/internal/cm/am;->d:Lcom/google/android/libraries/navigation/internal/pk/b;

    .line 5
    invoke-static/range {v3 .. v9}, Lcom/google/android/libraries/navigation/internal/cm/az;->e(IIILandroid/content/res/Resources;Lcom/google/android/libraries/navigation/internal/ph/bc;ILcom/google/android/libraries/navigation/internal/pk/b;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0
.end method
