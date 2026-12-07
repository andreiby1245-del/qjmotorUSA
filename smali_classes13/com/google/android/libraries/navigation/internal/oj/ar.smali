.class public final Lcom/google/android/libraries/navigation/internal/oj/ar;
.super Lcom/google/android/libraries/navigation/internal/oj/j;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/oj/aq;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/oj/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final k(Landroid/content/Context;)F
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/oj/j;->a:I

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0, v0}, Landroid/content/res/Resources;->getFraction(III)F

    move-result p0

    return p0
.end method
