.class final synthetic Lcom/google/android/libraries/navigation/internal/xb/aw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/xb/bd;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/xb/bd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/aw;->a:Lcom/google/android/libraries/navigation/internal/xb/bd;

    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/aw;->a:Lcom/google/android/libraries/navigation/internal/xb/bd;

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/xb/bd;->m:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method
