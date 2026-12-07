.class Lcom/google/android/libraries/navigation/internal/aaf/o;
.super Lcom/google/android/libraries/navigation/internal/aaf/p;
.source "PG"


# instance fields
.field private final d:Lcom/google/android/libraries/navigation/internal/aid/if;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/adx/l;Lcom/google/android/libraries/navigation/internal/aid/id;Lcom/google/android/libraries/navigation/internal/aid/if;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p4}, Lcom/google/android/libraries/navigation/internal/aaf/p;-><init>(Lcom/google/android/libraries/navigation/internal/adx/l;Lcom/google/android/libraries/navigation/internal/aid/id;I)V

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/aaf/o;->d:Lcom/google/android/libraries/navigation/internal/aid/if;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/bf/bq;)Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/o;->d:Lcom/google/android/libraries/navigation/internal/aid/if;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/bf/bq;->f:Lcom/google/android/libraries/navigation/internal/aid/if;

    if-ne v0, v1, :cond_0

    invoke-super {p0, p1}, Lcom/google/android/libraries/navigation/internal/aaf/p;->a(Lcom/google/android/libraries/navigation/internal/bf/bq;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
