.class final Lcom/google/android/libraries/navigation/internal/agn/fu;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Lcom/google/android/libraries/navigation/internal/aiz/cr;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aiz/es;->c:Lcom/google/android/libraries/navigation/internal/aiz/es;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aiz/es;->k:Lcom/google/android/libraries/navigation/internal/aiz/es;

    .line 2
    sget-object v3, Lcom/google/android/libraries/navigation/internal/agn/ft;->a:Lcom/google/android/libraries/navigation/internal/agn/ft;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/aiz/cr;

    invoke-direct {v4, v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/cr;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/es;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/aiz/es;Ljava/lang/Object;)V

    sput-object v4, Lcom/google/android/libraries/navigation/internal/agn/fu;->a:Lcom/google/android/libraries/navigation/internal/aiz/cr;

    return-void
.end method
