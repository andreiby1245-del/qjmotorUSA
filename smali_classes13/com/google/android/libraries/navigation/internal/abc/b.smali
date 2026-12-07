.class public final Lcom/google/android/libraries/navigation/internal/abc/b;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lcom/google/android/libraries/navigation/internal/abe/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/abe/c;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/abe/c;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/abc/b;->b:Lcom/google/android/libraries/navigation/internal/abe/c;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    const-string v2, "Context cannot be null"

    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    invoke-static {v1, v2, v0}, Lcom/google/android/libraries/navigation/internal/abf/f;->a(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/abc/b;->a:Landroid/content/Context;

    return-void
.end method
