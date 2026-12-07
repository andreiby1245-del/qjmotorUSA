.class Lcom/google/android/libraries/navigation/internal/bb/b;
.super Lcom/google/android/libraries/navigation/internal/bb/d$a;
.source "PG"


# instance fields
.field private final e:Lcom/google/android/libraries/navigation/internal/aid/if;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/adx/l;Lcom/google/android/libraries/navigation/internal/aid/id;Lcom/google/android/libraries/navigation/internal/aid/if;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p4, p5}, Lcom/google/android/libraries/navigation/internal/bb/d$a;-><init>(Lcom/google/android/libraries/navigation/internal/adx/l;Lcom/google/android/libraries/navigation/internal/aid/id;ZI)V

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/bb/b;->e:Lcom/google/android/libraries/navigation/internal/aid/if;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/adx/l;Lcom/google/android/libraries/navigation/internal/aid/id;Lcom/google/android/libraries/navigation/internal/aid/if;I)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bb/b;->e:Lcom/google/android/libraries/navigation/internal/aid/if;

    if-ne v0, p3, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Lcom/google/android/libraries/navigation/internal/bb/d$a;->a(Lcom/google/android/libraries/navigation/internal/adx/l;Lcom/google/android/libraries/navigation/internal/aid/id;Lcom/google/android/libraries/navigation/internal/aid/if;I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
