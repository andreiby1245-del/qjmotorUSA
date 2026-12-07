.class final synthetic Lcom/google/android/libraries/navigation/internal/be/ap;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/aq;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/be/aq;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/be/aq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/be/ap;->a:Lcom/google/android/libraries/navigation/internal/be/aq;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/cu/j;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/cu/j;->q:Lcom/google/android/libraries/navigation/internal/cu/j;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/be/ap;->a:Lcom/google/android/libraries/navigation/internal/be/aq;

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/be/aq;->b:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
