.class public final Lcom/google/android/libraries/navigation/internal/ll/g;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/HashSet;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x80

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/mn;->d(I)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ll/g;->a:Ljava/util/HashSet;

    return-void
.end method
