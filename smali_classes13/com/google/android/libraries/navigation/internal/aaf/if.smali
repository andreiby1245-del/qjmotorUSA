.class final Lcom/google/android/libraries/navigation/internal/aaf/if;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/adi/at;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/aaf/ik;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aaf/ik;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/if;->a:Lcom/google/android/libraries/navigation/internal/aaf/ik;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    const-string p0, "Error retrieving current route segment."

    const/16 p1, 0x89a

    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/b/c;->j(Ljava/lang/String;C)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/RouteSegment;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 2
    :cond_0
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/RouteSegment;->getDestinationWaypoint()Lcom/google/android/libraries/navigation/Waypoint;

    move-result-object p1

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/if;->a:Lcom/google/android/libraries/navigation/internal/aaf/ik;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/ik;->e:Lcom/google/android/libraries/navigation/Waypoint;

    .line 3
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/aaf/ik;->b(Z)V

    :cond_1
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/ik;->e:Lcom/google/android/libraries/navigation/Waypoint;

    return-void
.end method
