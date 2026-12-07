.class final Lcom/google/android/libraries/navigation/internal/aaf/s;
.super Lcom/google/android/libraries/navigation/internal/aaf/p;
.source "PG"


# instance fields
.field private final d:Lcom/google/android/libraries/navigation/internal/aid/if;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/adx/l;Lcom/google/android/libraries/navigation/internal/aid/id;Lcom/google/android/libraries/navigation/internal/aid/if;I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/adx/l;->r:Lcom/google/android/libraries/navigation/internal/adx/l;

    invoke-direct {p0, v0, p2, p4}, Lcom/google/android/libraries/navigation/internal/aaf/p;-><init>(Lcom/google/android/libraries/navigation/internal/adx/l;Lcom/google/android/libraries/navigation/internal/aid/id;I)V

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/aaf/s;->d:Lcom/google/android/libraries/navigation/internal/aid/if;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/s;->a:Lcom/google/android/libraries/navigation/internal/adx/l;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aid/id;Lcom/google/android/libraries/navigation/internal/aid/if;I)V
    .locals 1

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/adx/l;->r:Lcom/google/android/libraries/navigation/internal/adx/l;

    invoke-direct {p0, v0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/aaf/s;-><init>(Lcom/google/android/libraries/navigation/internal/adx/l;Lcom/google/android/libraries/navigation/internal/aid/id;Lcom/google/android/libraries/navigation/internal/aid/if;I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/bf/bq;)Z
    .locals 3

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/bf/bq;->d:Lcom/google/android/libraries/navigation/internal/adx/l;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/adx/l;->q:Lcom/google/android/libraries/navigation/internal/adx/l;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/s;->a:Lcom/google/android/libraries/navigation/internal/adx/l;

    if-ne v0, p0, :cond_1

    return v2

    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/s;->a:Lcom/google/android/libraries/navigation/internal/adx/l;

    if-ne v0, v1, :cond_1

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/bf/bq;->f:Lcom/google/android/libraries/navigation/internal/aid/if;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/s;->d:Lcom/google/android/libraries/navigation/internal/aid/if;

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/bf/bq;->e:Lcom/google/android/libraries/navigation/internal/aid/id;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/s;->b:Lcom/google/android/libraries/navigation/internal/aid/id;

    if-ne p1, p0, :cond_1

    return v2

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
