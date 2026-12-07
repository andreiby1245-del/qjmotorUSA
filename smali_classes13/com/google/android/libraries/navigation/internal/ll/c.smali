.class final Lcom/google/android/libraries/navigation/internal/ll/c;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/Stack;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ll/c;->a:Ljava/util/Stack;

    return-void
.end method
