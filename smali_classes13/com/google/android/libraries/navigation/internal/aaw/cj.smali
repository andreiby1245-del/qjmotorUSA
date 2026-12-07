.class final synthetic Lcom/google/android/libraries/navigation/internal/aaw/cj;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/z;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/aaw/cj;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aaw/cj;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aaw/cj;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aaw/cj;->a:Lcom/google/android/libraries/navigation/internal/aaw/cj;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aat/m;

    .line 1
    iget p0, p1, Lcom/google/android/libraries/navigation/internal/aat/m;->a:I

    const/16 v0, 0x734a

    if-ne p0, v0, :cond_2

    sget-object p0, Lcom/google/android/libraries/navigation/internal/aav/t;->d:Lcom/google/android/libraries/navigation/internal/aav/t;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aav/s;

    .line 3
    sget-object p1, Lcom/google/android/libraries/navigation/internal/aav/n;->m:Lcom/google/android/libraries/navigation/internal/aav/n;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aav/m;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_0

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/aav/m;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    check-cast v2, Lcom/google/android/libraries/navigation/internal/aav/n;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/aav/n;->a:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/aav/n;->a:I

    iput-wide v0, v2, Lcom/google/android/libraries/navigation/internal/aav/n;->e:J

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_1

    .line 9
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    .line 13
    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aav/s;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    check-cast v0, Lcom/google/android/libraries/navigation/internal/aav/t;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aav/n;

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/google/android/libraries/navigation/internal/aav/t;->b:Lcom/google/android/libraries/navigation/internal/aav/n;

    iget p1, v0, Lcom/google/android/libraries/navigation/internal/aav/t;->a:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v0, Lcom/google/android/libraries/navigation/internal/aav/t;->a:I

    .line 12
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aav/t;

    return-object p0

    .line 13
    :cond_2
    throw p1
.end method
