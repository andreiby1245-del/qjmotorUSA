.class public final Lcom/google/android/libraries/navigation/internal/afk/dm;
.super Landroid/widget/LinearLayout;
.source "PG"


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afk/dm;->a:Landroid/widget/TextView;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/afk/dm;->b:Landroid/widget/TextView;

    return-void
.end method
