.class public final Lcom/google/android/libraries/navigation/internal/oe/e;
.super Lcom/google/android/libraries/navigation/internal/oe/g;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Class;


# direct methods
.method public varargs constructor <init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V
    .locals 0
    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 1
    invoke-direct {p0, p2}, Lcom/google/android/libraries/navigation/internal/oe/g;-><init>([Lcom/google/android/libraries/navigation/internal/oe/m;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/oe/e;->a:Ljava/lang/Class;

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
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/oe/e;->a:Ljava/lang/Class;

    move-object v0, p1

    move-object p1, p0

    move-object p0, v0

    invoke-interface/range {p0 .. p5}, Lcom/google/android/libraries/navigation/internal/nz/cl;->d(Ljava/lang/Class;ILjava/lang/Integer;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method
