.class final synthetic Lcom/google/android/libraries/navigation/internal/rv/n;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/bm;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/ald/a;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/akh/a;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/akh/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rv/n;->a:Lcom/google/android/libraries/navigation/internal/ald/a;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/rv/n;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    return-void
.end method


# virtual methods
.method public final synthetic bj()Ljava/lang/Object;
    .locals 3

    sget v0, Lcom/google/android/libraries/navigation/internal/rv/q;->m:I

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rv/n;->a:Lcom/google/android/libraries/navigation/internal/ald/a;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/gm/m;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/pi/p;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/pi/p;->a()Lcom/google/android/libraries/navigation/internal/pi/l;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/pi/d;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/pi/d;->af:I

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rv/n;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 3
    sget-object v2, Lcom/google/android/libraries/navigation/internal/gm/j;->u:Lcom/google/android/libraries/navigation/internal/gm/j;

    .line 4
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/gm/h;

    invoke-direct {v1, v0, v2, p0}, Lcom/google/android/libraries/navigation/internal/gm/m;-><init>(ILcom/google/android/libraries/navigation/internal/gm/j;Lcom/google/android/libraries/navigation/internal/gm/h;)V

    return-object v1
.end method
