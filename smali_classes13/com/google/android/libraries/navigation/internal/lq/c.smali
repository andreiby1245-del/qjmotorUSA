.class final synthetic Lcom/google/android/libraries/navigation/internal/lq/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/z;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/akd/z;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/akd/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/lq/c;->a:Lcom/google/android/libraries/navigation/internal/akd/z;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/lt/z;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/lt/z;->bI:Lcom/google/android/libraries/navigation/internal/lt/z;

    if-ne p1, v0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/akd/z;->r:Lcom/google/android/libraries/navigation/internal/akd/z;

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/lq/c;->a:Lcom/google/android/libraries/navigation/internal/akd/z;

    return-object p0
.end method
