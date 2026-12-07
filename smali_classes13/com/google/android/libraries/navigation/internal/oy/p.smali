.class public final Lcom/google/android/libraries/navigation/internal/oy/p;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/ow/t;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/s;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ow/s;-><init>()V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ow/r;

    const-wide/16 v2, 0x0

    invoke-direct {v1, v2, v3, v2, v3}, Lcom/google/android/libraries/navigation/internal/ow/r;-><init>(DD)V

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/ow/s;->c(Lcom/google/android/libraries/navigation/internal/ow/r;)V

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ow/s;->b()Lcom/google/android/libraries/navigation/internal/ow/t;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/oy/p;->a:Lcom/google/android/libraries/navigation/internal/ow/t;

    return-void
.end method
