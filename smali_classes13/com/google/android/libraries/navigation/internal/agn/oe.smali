.class final Lcom/google/android/libraries/navigation/internal/agn/oe;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Lcom/google/android/libraries/navigation/internal/aiz/cr;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aiz/es;->e:Lcom/google/android/libraries/navigation/internal/aiz/es;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aiz/es;->a:Lcom/google/android/libraries/navigation/internal/aiz/es;

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v4, Lcom/google/android/libraries/navigation/internal/aiz/cr;

    invoke-direct {v4, v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/cr;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/es;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/aiz/es;Ljava/lang/Object;)V

    sput-object v4, Lcom/google/android/libraries/navigation/internal/agn/oe;->a:Lcom/google/android/libraries/navigation/internal/aiz/cr;

    return-void
.end method
