.class public final Lcom/google/android/libraries/navigation/internal/xb/bx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/xb/x;


# instance fields
.field private final a:Landroid/content/res/Resources;

.field private final b:Lcom/google/android/libraries/navigation/internal/xb/cc;

.field private final c:Lcom/google/android/libraries/navigation/internal/ka/f;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Lcom/google/android/libraries/navigation/internal/xb/cc;Lcom/google/android/libraries/navigation/internal/ka/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/bx;->a:Landroid/content/res/Resources;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/xb/bx;->b:Lcom/google/android/libraries/navigation/internal/xb/cc;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/xb/bx;->c:Lcom/google/android/libraries/navigation/internal/ka/f;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/xf/d;)Lcom/google/android/libraries/navigation/internal/xc/c;
    .locals 2
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/bx;->c:Lcom/google/android/libraries/navigation/internal/ka/f;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/xc/v;->a(Lcom/google/android/libraries/navigation/internal/ka/f;)Lcom/google/android/libraries/navigation/internal/xc/v;

    move-result-object v0

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/xf/d;->c:Lcom/google/android/libraries/navigation/internal/xf/c;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/xf/c;->ordinal()I

    move-result p1

    if-eqz p1, :cond_3

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    const/4 v1, 0x6

    if-eq p1, v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/bx;->b:Lcom/google/android/libraries/navigation/internal/xb/cc;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/bx;->a:Landroid/content/res/Resources;

    .line 3
    sget v1, Lcom/google/android/libraries/navigation/internal/et/g;->M:I

    invoke-interface {p1, p0, v1, v0}, Lcom/google/android/libraries/navigation/internal/xb/cc;->a(Landroid/content/res/Resources;ILcom/google/android/libraries/navigation/internal/xc/v;)Lcom/google/android/libraries/navigation/internal/xc/c;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/bx;->b:Lcom/google/android/libraries/navigation/internal/xb/cc;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/bx;->a:Landroid/content/res/Resources;

    .line 4
    sget v1, Lcom/google/android/libraries/navigation/internal/et/g;->b:I

    invoke-interface {p1, p0, v1, v0}, Lcom/google/android/libraries/navigation/internal/xb/cc;->a(Landroid/content/res/Resources;ILcom/google/android/libraries/navigation/internal/xc/v;)Lcom/google/android/libraries/navigation/internal/xc/c;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/bx;->b:Lcom/google/android/libraries/navigation/internal/xb/cc;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/bx;->a:Landroid/content/res/Resources;

    .line 5
    sget v1, Lcom/google/android/libraries/navigation/internal/et/g;->a:I

    invoke-interface {p1, p0, v1, v0}, Lcom/google/android/libraries/navigation/internal/xb/cc;->a(Landroid/content/res/Resources;ILcom/google/android/libraries/navigation/internal/xc/v;)Lcom/google/android/libraries/navigation/internal/xc/c;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/bx;->b:Lcom/google/android/libraries/navigation/internal/xb/cc;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/bx;->a:Landroid/content/res/Resources;

    .line 6
    sget v1, Lcom/google/android/libraries/navigation/internal/et/g;->f:I

    invoke-interface {p1, p0, v1, v0}, Lcom/google/android/libraries/navigation/internal/xb/cc;->a(Landroid/content/res/Resources;ILcom/google/android/libraries/navigation/internal/xc/v;)Lcom/google/android/libraries/navigation/internal/xc/c;

    move-result-object p0

    return-object p0
.end method

.method public final b()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
