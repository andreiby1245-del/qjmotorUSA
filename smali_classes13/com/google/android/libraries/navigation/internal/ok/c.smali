.class public final synthetic Lcom/google/android/libraries/navigation/internal/ok/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/adi/s;


# instance fields
.field private final synthetic a:Ljava/util/concurrent/Callable;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Callable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ok/c;->a:Ljava/util/concurrent/Callable;

    return-void
.end method


# virtual methods
.method public final synthetic a()Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 1

    sget v0, Lcom/google/android/libraries/navigation/internal/ok/d;->a:I

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ok/c;->a:Ljava/util/concurrent/Callable;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/adi/ac;->a:Lcom/google/android/libraries/navigation/internal/adi/ac;

    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/adi/ba;->d(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0
.end method
