.class final Lcom/google/android/libraries/navigation/internal/on/n;
.super Ljava/lang/ThreadLocal;
.source "PG"


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/on/p;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    return-void
.end method


# virtual methods
.method protected final synthetic initialValue()Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Lcom/google/android/libraries/navigation/internal/on/h;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/on/h;-><init>()V

    return-object p0
.end method
