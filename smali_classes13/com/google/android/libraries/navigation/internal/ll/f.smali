.class public final Lcom/google/android/libraries/navigation/internal/ll/f;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/yt/a;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/acd/cy;

.field public final b:Lcom/google/android/libraries/navigation/internal/acd/cy;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/cy;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/cy;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ll/f;->a:Lcom/google/android/libraries/navigation/internal/acd/cy;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/cy;

    .line 2
    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/cy;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ll/f;->b:Lcom/google/android/libraries/navigation/internal/acd/cy;

    return-void
.end method
