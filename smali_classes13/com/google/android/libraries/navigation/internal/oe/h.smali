.class public final Lcom/google/android/libraries/navigation/internal/oe/h;
.super Lcom/google/android/libraries/navigation/internal/oe/g;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/oe/g;

.field final b:Lcom/google/android/libraries/navigation/internal/oe/j;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final f:Z


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/oe/g;ZLcom/google/android/libraries/navigation/internal/oe/j;[Lcom/google/android/libraries/navigation/internal/oe/m;)V
    .locals 0
    .param p3    # Lcom/google/android/libraries/navigation/internal/oe/j;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p4}, Lcom/google/android/libraries/navigation/internal/oe/g;-><init>([Lcom/google/android/libraries/navigation/internal/oe/m;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/oe/h;->a:Lcom/google/android/libraries/navigation/internal/oe/g;

    iput-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/oe/h;->f:Z

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/oe/h;->b:Lcom/google/android/libraries/navigation/internal/oe/j;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/nz/cl;ILjava/lang/Integer;Landroid/view/ViewGroup;Z)Landroid/view/View;
    .locals 1
    .param p3    # Ljava/lang/Integer;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/view/ViewGroup;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance p2, Lcom/google/android/libraries/navigation/internal/nz/bg;

    invoke-interface {p1, p3, p4}, Lcom/google/android/libraries/navigation/internal/nz/cl;->a(Ljava/lang/Integer;Landroid/view/ViewGroup;)Landroid/content/Context;

    move-result-object p3

    const/4 v0, 0x0

    invoke-direct {p2, p3, v0}, Lcom/google/android/libraries/navigation/internal/nz/bg;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    invoke-interface {p1, p4, p2, p5}, Lcom/google/android/libraries/navigation/internal/nz/cl;->c(Landroid/view/ViewGroup;Landroid/view/View;Z)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/oe/h;->a:Lcom/google/android/libraries/navigation/internal/oe/g;

    iput-object p1, p2, Lcom/google/android/libraries/navigation/internal/nz/bg;->a:Lcom/google/android/libraries/navigation/internal/oe/g;

    iget-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/oe/h;->f:Z

    iput-boolean p1, p2, Lcom/google/android/libraries/navigation/internal/nz/bg;->b:Z

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/oe/h;->b:Lcom/google/android/libraries/navigation/internal/oe/j;

    iput-object p0, p2, Lcom/google/android/libraries/navigation/internal/nz/bg;->c:Lcom/google/android/libraries/navigation/internal/oe/j;

    return-object p2
.end method

.method protected final d()Lcom/google/android/libraries/navigation/internal/nz/bz;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/oe/h;->a:Lcom/google/android/libraries/navigation/internal/oe/g;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/oe/g;->c()Lcom/google/android/libraries/navigation/internal/nz/bz;

    move-result-object p0

    return-object p0
.end method
