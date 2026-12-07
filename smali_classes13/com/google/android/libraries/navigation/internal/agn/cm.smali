.class final Lcom/google/android/libraries/navigation/internal/agn/cm;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Lcom/google/android/libraries/navigation/internal/aiz/cr;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aiz/es;->e:Lcom/google/android/libraries/navigation/internal/aiz/es;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/google/android/libraries/navigation/internal/aiz/cr;

    invoke-direct {v2, v0, v1, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/cr;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/es;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/aiz/es;Ljava/lang/Object;)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/agn/cm;->a:Lcom/google/android/libraries/navigation/internal/aiz/cr;

    return-void
.end method
