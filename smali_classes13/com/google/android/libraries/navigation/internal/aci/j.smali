.class final Lcom/google/android/libraries/navigation/internal/aci/j;
.super Lcom/google/android/libraries/navigation/internal/ack/a;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/aci/j;


# instance fields
.field private final b:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aci/j;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ack/c;->a:Lcom/google/android/libraries/navigation/internal/ack/a;

    .line 2
    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/aci/j;-><init>(Lcom/google/android/libraries/navigation/internal/ack/a;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aci/j;->a:Lcom/google/android/libraries/navigation/internal/aci/j;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ack/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ack/a;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aci/j;->b:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/ack/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aci/j;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ack/a;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ack/a;->a()Lcom/google/android/libraries/navigation/internal/ack/l;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/ach/n;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aci/j;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ack/a;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ack/a;->b()Lcom/google/android/libraries/navigation/internal/ach/n;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/String;Ljava/util/logging/Level;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aci/j;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ack/a;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/ack/a;->c(Ljava/lang/String;Ljava/util/logging/Level;Z)V

    return-void
.end method
