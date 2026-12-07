.class final synthetic Lcom/google/android/libraries/navigation/internal/ep/f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/pm/h;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/pm/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ep/f;->a:Lcom/google/android/libraries/navigation/internal/pm/h;

    return-void
.end method


# virtual methods
.method public final synthetic test(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ep/f;->a:Lcom/google/android/libraries/navigation/internal/pm/h;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pm/h;->a:Lcom/google/android/libraries/navigation/internal/ow/bc;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ow/bc;->g(Lcom/google/android/libraries/navigation/internal/ow/x;)Z

    move-result p0

    return p0
.end method
