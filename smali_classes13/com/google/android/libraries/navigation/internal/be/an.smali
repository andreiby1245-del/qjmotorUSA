.class final synthetic Lcom/google/android/libraries/navigation/internal/be/an;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/aq;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/be/aq;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/be/aq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/be/an;->a:Lcom/google/android/libraries/navigation/internal/be/aq;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, Lcom/google/android/libraries/navigation/internal/cu/j;

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/cu/j;->q:Lcom/google/android/libraries/navigation/internal/cu/j;

    const/4 v1, 0x1

    if-eq p1, v0, :cond_5

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/be/an;->a:Lcom/google/android/libraries/navigation/internal/be/aq;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/cu/j;->x:Lcom/google/android/libraries/navigation/internal/cu/j;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/be/aq;->d:Lcom/google/android/libraries/navigation/internal/ail/an;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ail/an;->f:Lcom/google/android/libraries/navigation/internal/ail/an;

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/cu/j;->p:Lcom/google/android/libraries/navigation/internal/cu/j;

    if-ne p1, v0, :cond_3

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/be/aq;->c:Z

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    return v1

    :cond_3
    :goto_1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/cu/j;->r:Lcom/google/android/libraries/navigation/internal/cu/j;

    const/4 v2, 0x0

    if-ne p1, v0, :cond_4

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/be/aq;->c:Z

    if-eqz p0, :cond_4

    return v1

    :cond_4
    return v2

    :cond_5
    return v1
.end method
