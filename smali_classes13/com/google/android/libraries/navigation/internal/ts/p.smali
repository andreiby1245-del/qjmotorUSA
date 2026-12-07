.class final synthetic Lcom/google/android/libraries/navigation/internal/ts/p;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/lq/al;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/lq/al;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ts/p;->a:Lcom/google/android/libraries/navigation/internal/lq/al;

    return-void
.end method


# virtual methods
.method public final synthetic accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ts/p;->a:Lcom/google/android/libraries/navigation/internal/lq/al;

    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/lq/al;->a(J)V

    return-void
.end method
