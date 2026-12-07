.class public final Lcom/google/android/libraries/navigation/internal/bc/u;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/bc/bl;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/bc/bl;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/bc/u;->a:Lcom/google/android/libraries/navigation/internal/bc/bl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/aid/er;Lcom/google/android/libraries/navigation/internal/acb/al;)V
    .locals 3

    .line 1
    iget v0, p1, Lcom/google/android/libraries/navigation/internal/aid/er;->b:I

    const/16 v1, 0x16

    if-ne v0, v1, :cond_0

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/aid/er;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aid/fo;

    goto :goto_0

    .line 2
    :cond_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/fo;->w:Lcom/google/android/libraries/navigation/internal/aid/fo;

    .line 1
    :goto_0
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aid/fo;->m:Lcom/google/android/libraries/navigation/internal/aid/fn;

    if-nez v0, :cond_1

    .line 3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/fn;->e:Lcom/google/android/libraries/navigation/internal/aid/fn;

    :cond_1
    iget v1, v0, Lcom/google/android/libraries/navigation/internal/aid/fn;->b:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aid/fn;->c:Ljava/lang/Object;

    .line 4
    check-cast v0, Lcom/google/android/libraries/navigation/internal/aid/ab;

    goto :goto_1

    .line 5
    :cond_2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/ab;->d:Lcom/google/android/libraries/navigation/internal/aid/ab;

    .line 6
    :goto_1
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/ow/ad;->e(Lcom/google/android/libraries/navigation/internal/aid/ab;)Lcom/google/android/libraries/navigation/internal/ow/ad;

    move-result-object v0

    const/4 v1, 0x0

    .line 7
    invoke-static {p1, v0, p2, v1}, Lcom/google/android/libraries/navigation/internal/qd/c;->a(Lcom/google/android/libraries/navigation/internal/aid/er;Lcom/google/android/libraries/navigation/internal/ow/ad;Lcom/google/android/libraries/navigation/internal/acb/al;Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/qd/c;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bc/u;->a:Lcom/google/android/libraries/navigation/internal/bc/bl;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/qg/x;

    invoke-direct {p2, p1}, Lcom/google/android/libraries/navigation/internal/qg/x;-><init>(Lcom/google/android/libraries/navigation/internal/qd/a;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bc/bl;->c:Lcom/google/android/libraries/navigation/internal/qg/s;

    .line 8
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/qg/s;->m(Lcom/google/android/libraries/navigation/internal/qg/x;)V

    :cond_3
    return-void
.end method
