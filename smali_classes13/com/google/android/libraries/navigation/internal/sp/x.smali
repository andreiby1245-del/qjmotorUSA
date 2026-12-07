.class final Lcom/google/android/libraries/navigation/internal/sp/x;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/ry/a;

.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ry/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/sp/x;->b:Ljava/util/List;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/sp/x;->a:Lcom/google/android/libraries/navigation/internal/ry/a;

    return-void
.end method
