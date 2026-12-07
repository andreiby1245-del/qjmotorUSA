.class public Lcom/google/android/libraries/navigation/internal/akl/a;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/akl/c;->b(I)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/akl/a;->a:Ljava/util/LinkedHashMap;

    return-void
.end method
