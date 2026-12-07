.class final synthetic Lcom/google/android/libraries/navigation/internal/bc/an;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/aq;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/bf/bf;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/bf/bf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/bc/an;->a:Lcom/google/android/libraries/navigation/internal/bf/bf;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aid/er;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/bc/bl;->a:Ljava/time/Duration;

    .line 1
    iget v0, p1, Lcom/google/android/libraries/navigation/internal/aid/er;->b:I

    const/16 v1, 0x16

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/aid/er;->c:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aid/fo;

    goto :goto_0

    .line 2
    :cond_0
    sget-object p1, Lcom/google/android/libraries/navigation/internal/aid/fo;->w:Lcom/google/android/libraries/navigation/internal/aid/fo;

    .line 1
    :goto_0
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/aid/fo;->m:Lcom/google/android/libraries/navigation/internal/aid/fn;

    if-nez p1, :cond_1

    .line 3
    sget-object p1, Lcom/google/android/libraries/navigation/internal/aid/fn;->e:Lcom/google/android/libraries/navigation/internal/aid/fn;

    :cond_1
    iget v0, p1, Lcom/google/android/libraries/navigation/internal/aid/fn;->b:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_2

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/aid/fn;->c:Ljava/lang/Object;

    .line 4
    check-cast p1, Lcom/google/android/libraries/navigation/internal/aid/ff;

    goto :goto_1

    .line 5
    :cond_2
    sget-object p1, Lcom/google/android/libraries/navigation/internal/aid/ff;->e:Lcom/google/android/libraries/navigation/internal/aid/ff;

    .line 4
    :goto_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bc/an;->a:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/aid/ff;->d:I

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->u:I

    if-ne p1, p0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method
