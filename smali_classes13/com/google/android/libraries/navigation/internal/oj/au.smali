.class public Lcom/google/android/libraries/navigation/internal/oj/au;
.super Lcom/google/android/libraries/navigation/internal/oj/av;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/oj/ao;


# direct methods
.method public constructor <init>([Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/oj/ao;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/oj/au;->a:Lcom/google/android/libraries/navigation/internal/oj/ao;

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/oj/av;-><init>([Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/graphics/drawable/GradientDrawable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/oj/au;->a:Lcom/google/android/libraries/navigation/internal/oj/ao;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/oj/ao;->a(Landroid/content/Context;)F

    move-result p0

    invoke-virtual {p2, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-void
.end method
