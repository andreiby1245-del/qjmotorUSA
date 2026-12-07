.class final Lcom/google/android/libraries/navigation/internal/sd/e;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ph/l;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/ow/x;

.field public b:Lcom/google/android/libraries/navigation/internal/ahq/b;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ow/r;Lcom/google/android/libraries/navigation/internal/ahq/b;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/sd/e;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget-wide v1, p1, Lcom/google/android/libraries/navigation/internal/ow/r;->a:D

    iget-wide v3, p1, Lcom/google/android/libraries/navigation/internal/ow/r;->b:D

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/ow/x;->t(DD)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/sd/e;->b:Lcom/google/android/libraries/navigation/internal/ahq/b;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/ph/m;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/sd/e;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/ph/m;->b(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sd/e;->b:Lcom/google/android/libraries/navigation/internal/ahq/b;

    iput-object p0, p1, Lcom/google/android/libraries/navigation/internal/ph/m;->b:Lcom/google/android/libraries/navigation/internal/ahq/b;

    return-void
.end method
