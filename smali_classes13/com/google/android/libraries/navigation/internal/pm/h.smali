.class public final Lcom/google/android/libraries/navigation/internal/pm/h;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/ow/bc;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ow/bc;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/bc;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ow/bc;->a:[Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/ow/bc;->h([Lcom/google/android/libraries/navigation/internal/ow/x;)[Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/ow/bc;-><init>([Lcom/google/android/libraries/navigation/internal/ow/x;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/pm/h;->a:Lcom/google/android/libraries/navigation/internal/ow/bc;

    return-void
.end method
