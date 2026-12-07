.class final Lcom/google/android/libraries/navigation/internal/bc/ac;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/adi/at;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/bc/bl;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/bc/bl;->a:Ljava/time/Duration;

    new-instance p0, Lcom/google/android/libraries/navigation/internal/bc/bg;

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/bc/bg;-><init>(Ljava/lang/Throwable;)V

    const-string p0, "[b/110101804] Polyline render operation future failed."

    const/16 p1, 0x2a

    .line 3
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/b/c;->j(Ljava/lang/String;C)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/bc/bd;

    return-void
.end method
