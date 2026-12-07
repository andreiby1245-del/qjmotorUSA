.class final Lcom/google/android/libraries/navigation/internal/ach/v;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ach/t;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/libraries/navigation/internal/acf/ac;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-boolean p0, p1, Lcom/google/android/libraries/navigation/internal/acf/ac;->c:Z

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/ach/ah;->a()I

    move-result p0

    const/16 v0, 0x14

    if-le p0, v0, :cond_0

    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/acf/ac;->a:Ljava/lang/String;

    .line 3
    invoke-interface {p3, p0, p2}, Lcom/google/android/libraries/navigation/internal/acf/ab;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/acf/ac;->b(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/acf/ab;)V

    return-void
.end method
