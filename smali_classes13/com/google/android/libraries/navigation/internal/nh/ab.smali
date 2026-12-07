.class final Lcom/google/android/libraries/navigation/internal/nh/ab;
.super Lcom/google/android/libraries/navigation/internal/ni/a;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/mj/aq;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/nh/ap;Lcom/google/android/libraries/navigation/internal/mj/aq;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/nh/ab;->a:Lcom/google/android/libraries/navigation/internal/mj/aq;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ni/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final b([B)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/nh/aa;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/nh/aa;-><init>(Lcom/google/android/libraries/navigation/internal/nh/ab;[B)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nh/ab;->a:Lcom/google/android/libraries/navigation/internal/mj/aq;

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/mj/aq;->a(Lcom/google/android/libraries/navigation/internal/mj/ap;)V

    return-void
.end method
