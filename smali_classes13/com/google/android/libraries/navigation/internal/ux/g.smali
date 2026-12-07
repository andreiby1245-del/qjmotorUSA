.class public final Lcom/google/android/libraries/navigation/internal/ux/g;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/widget/RemoteViews;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lcom/google/android/libraries/navigation/internal/et/e;->a:I

    sget v0, Lcom/google/android/libraries/navigation/internal/et/e;->a:I

    new-instance v1, Landroid/widget/RemoteViews;

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/ux/g;->a:Landroid/widget/RemoteViews;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ux/g;->a:Landroid/widget/RemoteViews;

    sget v0, Lcom/google/android/libraries/navigation/internal/et/d;->n:I

    .line 2
    invoke-static {p0, v0, p1}, Lcom/google/android/libraries/navigation/internal/ux/j;->c(Landroid/widget/RemoteViews;ILjava/lang/CharSequence;)V

    return-void
.end method
