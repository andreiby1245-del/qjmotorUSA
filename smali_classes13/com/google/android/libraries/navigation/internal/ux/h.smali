.class public final Lcom/google/android/libraries/navigation/internal/ux/h;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/widget/RemoteViews;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/widget/RemoteViews;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    sget v1, Lcom/google/android/libraries/navigation/internal/et/e;->b:I

    invoke-direct {v0, p1, v1}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ux/h;->a:Landroid/widget/RemoteViews;

    return-void
.end method
