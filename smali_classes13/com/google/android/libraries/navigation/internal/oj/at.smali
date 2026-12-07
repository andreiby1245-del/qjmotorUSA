.class public Lcom/google/android/libraries/navigation/internal/oj/at;
.super Lcom/google/android/libraries/navigation/internal/oj/av;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/oj/w;


# direct methods
.method public constructor <init>([Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/oj/w;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/oj/at;->a:Lcom/google/android/libraries/navigation/internal/oj/w;

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/oj/av;-><init>([Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/graphics/drawable/GradientDrawable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/oj/at;->a:Lcom/google/android/libraries/navigation/internal/oj/w;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/oj/w;->c(Landroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method
