.class public final Lcom/google/android/libraries/navigation/internal/abc/i;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Landroid/net/Uri$Builder;

.field public final b:Lcom/google/android/libraries/navigation/internal/acd/en;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    const-string v1, "file"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "/"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/abc/i;->a:Landroid/net/Uri$Builder;

    .line 2
    sget v0, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 3
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/abc/i;->b:Lcom/google/android/libraries/navigation/internal/acd/en;

    return-void
.end method
