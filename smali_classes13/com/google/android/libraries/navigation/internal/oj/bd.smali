.class final Lcom/google/android/libraries/navigation/internal/oj/bd;
.super Lcom/google/android/libraries/navigation/internal/oj/j;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/oj/t;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/oj/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/oj/j;->a:I

    .line 2
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method
