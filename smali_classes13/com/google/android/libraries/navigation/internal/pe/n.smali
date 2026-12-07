.class final synthetic Lcom/google/android/libraries/navigation/internal/pe/n;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/bm;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/akh/a;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/akh/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/pe/n;->a:Lcom/google/android/libraries/navigation/internal/akh/a;

    return-void
.end method


# virtual methods
.method public final synthetic bj()Ljava/lang/Object;
    .locals 3

    sget v0, Lcom/google/android/libraries/navigation/internal/pe/q;->m:I

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/gm/m;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pe/n;->a:Lcom/google/android/libraries/navigation/internal/akh/a;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/gm/j;->z:Lcom/google/android/libraries/navigation/internal/gm/j;

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/gm/h;

    const/16 v2, 0x40

    invoke-direct {v0, v2, v1, p0}, Lcom/google/android/libraries/navigation/internal/gm/m;-><init>(ILcom/google/android/libraries/navigation/internal/gm/j;Lcom/google/android/libraries/navigation/internal/gm/h;)V

    return-object v0
.end method
