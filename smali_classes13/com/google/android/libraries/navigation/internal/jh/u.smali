.class public final Lcom/google/android/libraries/navigation/internal/jh/u;
.super Ljava/lang/Exception;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/jh/t;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/jh/t;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/jh/t;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/jh/u;->a:Lcom/google/android/libraries/navigation/internal/jh/t;

    return-void
.end method
