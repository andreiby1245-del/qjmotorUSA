.class final Lcom/google/android/libraries/navigation/internal/qi/g;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:Ljava/util/List;

.field final b:Lcom/google/android/libraries/navigation/internal/qi/b;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/qi/b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qi/g;->a:Ljava/util/List;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qi/g;->b:Lcom/google/android/libraries/navigation/internal/qi/b;

    return-void
.end method
