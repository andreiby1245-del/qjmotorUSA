.class public final Lcom/google/android/libraries/navigation/internal/oe/f;
.super Lcom/google/android/libraries/navigation/internal/oe/g;
.source "PG"


# instance fields
.field private final a:I


# direct methods
.method public varargs constructor <init>(I[Lcom/google/android/libraries/navigation/internal/oe/m;)V
    .locals 0
    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 1
    invoke-direct {p0, p2}, Lcom/google/android/libraries/navigation/internal/oe/g;-><init>([Lcom/google/android/libraries/navigation/internal/oe/m;)V

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/oe/f;->a:I

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/nz/cl;ILjava/lang/Integer;Landroid/view/ViewGroup;Z)Landroid/view/View;
    .locals 0
    .param p3    # Ljava/lang/Integer;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/view/ViewGroup;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/oe/f;->a:I

    invoke-interface {p1, p0, p3, p4, p5}, Lcom/google/android/libraries/navigation/internal/nz/cl;->b(ILjava/lang/Integer;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/oe/f;->a:I

    return p0
.end method
