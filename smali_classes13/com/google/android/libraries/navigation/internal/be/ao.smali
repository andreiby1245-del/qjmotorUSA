.class final synthetic Lcom/google/android/libraries/navigation/internal/be/ao;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/aq;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/be/aq;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/be/aq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/be/ao;->a:Lcom/google/android/libraries/navigation/internal/be/aq;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Z
    .locals 1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/be/ao;->a:Lcom/google/android/libraries/navigation/internal/be/aq;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/cu/j;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/cu/j;->q:Lcom/google/android/libraries/navigation/internal/cu/j;

    if-ne p1, v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/be/aq;->b:Z

    if-nez v0, :cond_3

    :cond_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/cu/j;->x:Lcom/google/android/libraries/navigation/internal/cu/j;

    if-ne p1, v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/be/aq;->c:Z

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/be/aq;->b:Z

    if-nez p0, :cond_3

    :cond_1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/cu/j;->p:Lcom/google/android/libraries/navigation/internal/cu/j;

    if-eq p1, p0, :cond_3

    sget-object p0, Lcom/google/android/libraries/navigation/internal/cu/j;->r:Lcom/google/android/libraries/navigation/internal/cu/j;

    if-ne p1, p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
