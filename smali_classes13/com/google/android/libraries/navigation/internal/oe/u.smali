.class final Lcom/google/android/libraries/navigation/internal/oe/u;
.super Lcom/google/android/libraries/navigation/internal/oe/a;
.source "PG"


# instance fields
.field private final f:Lcom/google/android/libraries/navigation/internal/nz/bv;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/nz/ct;Lcom/google/android/libraries/navigation/internal/nz/ch;Lcom/google/android/libraries/navigation/internal/nz/cu;[Ljava/lang/StackTraceElement;Lcom/google/android/libraries/navigation/internal/nz/bv;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/android/libraries/navigation/internal/oe/a;-><init>(Lcom/google/android/libraries/navigation/internal/nz/ct;Lcom/google/android/libraries/navigation/internal/nz/ch;Lcom/google/android/libraries/navigation/internal/nz/cu;[Ljava/lang/StackTraceElement;)V

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/oe/u;->f:Lcom/google/android/libraries/navigation/internal/nz/bv;

    return-void
.end method


# virtual methods
.method protected final e(Lcom/google/android/libraries/navigation/internal/nz/cp;)Ljava/lang/Object;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/oe/u;->f:Lcom/google/android/libraries/navigation/internal/nz/bv;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/oe/c;->d:Lcom/google/android/libraries/navigation/internal/nz/ch;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/ch;->c:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Lcom/google/android/libraries/navigation/internal/nz/bv;->a(Lcom/google/android/libraries/navigation/internal/nz/cp;Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
