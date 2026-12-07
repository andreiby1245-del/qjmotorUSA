.class public final Lcom/google/android/libraries/navigation/internal/mm/y;
.super Lcom/google/android/libraries/navigation/internal/mm/z;
.source "PG"


# instance fields
.field final synthetic a:Landroid/content/Intent;

.field final synthetic b:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/content/Intent;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/mm/y;->a:Landroid/content/Intent;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/mm/y;->b:Landroid/app/Activity;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/mm/z;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/mm/y;->a:Landroid/content/Intent;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mm/y;->b:Landroid/app/Activity;

    const/4 v1, 0x2

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_0
    return-void
.end method
