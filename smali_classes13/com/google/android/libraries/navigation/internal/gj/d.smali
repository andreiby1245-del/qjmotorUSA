.class public interface abstract Lcom/google/android/libraries/navigation/internal/gj/d;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/rt/k;


# static fields
.field public static final Ep:I

.field public static final Eq:Lcom/google/android/libraries/navigation/internal/ahs/an;

.field public static final Er:Lcom/google/android/libraries/navigation/internal/ow/ap;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget v0, Lcom/google/android/libraries/navigation/internal/agz/a;->a:I

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahs/bl;->b:Lcom/google/android/libraries/navigation/internal/ahs/bl;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/ahs/bl;->a:I

    sput v0, Lcom/google/android/libraries/navigation/internal/gj/d;->Ep:I

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahs/an;->t:Lcom/google/android/libraries/navigation/internal/ahs/an;

    sput-object v0, Lcom/google/android/libraries/navigation/internal/gj/d;->Eq:Lcom/google/android/libraries/navigation/internal/ahs/an;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ow/ap;

    const-string v2, "roadgraph2"

    .line 3
    invoke-direct {v1, v2, v0}, Lcom/google/android/libraries/navigation/internal/ow/ap;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/ahs/an;)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/gj/d;->Er:Lcom/google/android/libraries/navigation/internal/ow/ap;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 1
    throw v0
.end method
