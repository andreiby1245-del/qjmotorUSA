.class public final Lcom/google/android/libraries/navigation/internal/qu/da;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ph/aq;


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/qu/da;


# instance fields
.field private final b:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/qu/da;->b()Lcom/google/android/libraries/navigation/internal/qu/cz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/qu/cz;->a()Lcom/google/android/libraries/navigation/internal/qu/da;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/qu/da;->a:Lcom/google/android/libraries/navigation/internal/qu/da;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qu/da;->b:Ljava/util/Map;

    return-void
.end method

.method public static b()Lcom/google/android/libraries/navigation/internal/qu/cz;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/qu/k;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/qu/k;-><init>()V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/acd/ly;->b:Lcom/google/android/libraries/navigation/internal/acd/fa;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/qu/k;->b(Ljava/util/Map;)V

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/qu/cz;->e(I)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/yx/c;->a:Lcom/google/android/libraries/navigation/internal/yx/c;

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/qu/cz;->d(Lcom/google/android/libraries/navigation/internal/yx/c;)V

    .line 4
    sget v1, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 5
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/qu/cz;->c(Lcom/google/android/libraries/navigation/internal/acd/es;)V

    sget-object v1, Ljava/time/Duration;->ZERO:Ljava/time/Duration;

    .line 6
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/qu/cz;->f(Ljava/time/Duration;)V

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/util/Collection;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/da;->b:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method
