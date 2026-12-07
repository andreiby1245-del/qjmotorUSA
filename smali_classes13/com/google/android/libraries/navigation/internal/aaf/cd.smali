.class final synthetic Lcom/google/android/libraries/navigation/internal/aaf/cd;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/nz/bv;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/aaf/ej;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/aaf/ej;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/cd;->a:Lcom/google/android/libraries/navigation/internal/aaf/ej;

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/libraries/navigation/internal/nz/cp;Landroid/content/Context;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aaf/en;

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/aaf/en;->l()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 2
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/aaf/en;->c()I

    move-result p0

    int-to-float p0, p0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aaf/ej;->z:Lcom/google/android/libraries/navigation/internal/oj/a;

    invoke-virtual {v1, p2}, Lcom/google/android/libraries/navigation/internal/oj/a;->a(Landroid/content/Context;)F

    move-result v1

    cmpl-float p0, p0, v1

    if-ltz p0, :cond_1

    .line 3
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aku/a;->b()Z

    move-result p0

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    .line 4
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/aaf/en;->c()I

    move-result p0

    invoke-static {p0, p2}, Lcom/google/android/libraries/navigation/internal/aaf/ej;->b(ILandroid/content/Context;)I

    move-result p0

    .line 5
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/aaf/en;->D()I

    move-result v2

    invoke-static {v2, p2}, Lcom/google/android/libraries/navigation/internal/aaf/ej;->b(ILandroid/content/Context;)I

    move-result v2

    sub-int/2addr p0, v2

    .line 6
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/aaf/en;->H()I

    move-result v2

    invoke-static {v2, p2}, Lcom/google/android/libraries/navigation/internal/aaf/ej;->b(ILandroid/content/Context;)I

    move-result v2

    sub-int/2addr p0, v2

    .line 7
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/aaf/en;->F()I

    move-result p1

    invoke-static {p1, p2}, Lcom/google/android/libraries/navigation/internal/aaf/ej;->b(ILandroid/content/Context;)I

    move-result p1

    sub-int/2addr p0, p1

    add-int/lit8 p0, p0, -0x69

    const/16 p1, 0xc8

    if-lt p0, p1, :cond_1

    :cond_0
    move v0, v1

    .line 1
    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
