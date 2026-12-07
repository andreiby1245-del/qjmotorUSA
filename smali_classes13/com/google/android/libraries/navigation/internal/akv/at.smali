.class public final Lcom/google/android/libraries/navigation/internal/akv/at;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/util/List;

.field public b:Lcom/google/android/libraries/navigation/internal/akv/c;

.field public c:Ljava/lang/Object;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/akv/c;->b:Lcom/google/android/libraries/navigation/internal/akv/c;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/akv/at;->b:Lcom/google/android/libraries/navigation/internal/akv/c;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/akv/au;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/akv/au;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/akv/at;->a:Ljava/util/List;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/akv/at;->b:Lcom/google/android/libraries/navigation/internal/akv/c;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/akv/at;->c:Ljava/lang/Object;

    invoke-direct {v0, v1, v2, p0}, Lcom/google/android/libraries/navigation/internal/akv/au;-><init>(Ljava/util/List;Lcom/google/android/libraries/navigation/internal/akv/c;Ljava/lang/Object;)V

    return-object v0
.end method
