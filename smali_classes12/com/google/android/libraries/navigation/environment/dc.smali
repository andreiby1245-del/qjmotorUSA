.class public final Lcom/google/android/libraries/navigation/environment/dc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/we/t;


# instance fields
.field public final a:Ljava/util/Map;

.field public b:Lcom/google/android/libraries/navigation/internal/acb/al;

.field public c:Lcom/google/android/libraries/navigation/internal/acb/al;

.field public final d:Lcom/google/android/libraries/navigation/internal/nq/a;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/nq/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lcom/google/android/libraries/navigation/SpeedAlertSeverity;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/environment/dc;->a:Ljava/util/Map;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/environment/dc;->b:Lcom/google/android/libraries/navigation/internal/acb/al;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/environment/dc;->c:Lcom/google/android/libraries/navigation/internal/acb/al;

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/environment/dc;->d:Lcom/google/android/libraries/navigation/internal/nq/a;

    return-void
.end method
