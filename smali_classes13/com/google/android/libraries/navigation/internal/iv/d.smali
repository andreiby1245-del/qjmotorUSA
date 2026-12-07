.class final synthetic Lcom/google/android/libraries/navigation/internal/iv/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/BooleanSupplier;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/gn/q;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/gn/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/iv/d;->a:Lcom/google/android/libraries/navigation/internal/gn/q;

    return-void
.end method


# virtual methods
.method public final synthetic getAsBoolean()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/iv/d;->a:Lcom/google/android/libraries/navigation/internal/gn/q;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/gn/q;->g()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/gn/q;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
