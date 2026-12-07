.class Lcom/google/android/libraries/navigation/internal/hr/h;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ake/eu;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ake/eu;->ordinal()I

    move-result p0

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    .line 3
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ys/o;->e:Lcom/google/android/libraries/navigation/internal/ys/o;

    return-object p0

    .line 2
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "unknown enum value: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ys/o;->d:Lcom/google/android/libraries/navigation/internal/ys/o;

    return-object p0

    :cond_2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ys/o;->c:Lcom/google/android/libraries/navigation/internal/ys/o;

    return-object p0

    :cond_3
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ys/o;->b:Lcom/google/android/libraries/navigation/internal/ys/o;

    return-object p0

    :cond_4
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ys/o;->a:Lcom/google/android/libraries/navigation/internal/ys/o;

    return-object p0
.end method
