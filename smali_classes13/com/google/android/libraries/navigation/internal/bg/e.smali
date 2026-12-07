.class public final Lcom/google/android/libraries/navigation/internal/bg/e;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/ahq/fn;

.field public final b:Lcom/google/android/libraries/navigation/internal/ahq/fn;

.field public final c:Lcom/google/android/libraries/navigation/internal/ahq/fn;

.field public final d:Lcom/google/android/libraries/navigation/internal/ahq/fn;

.field public final e:I


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ahq/fn;Lcom/google/android/libraries/navigation/internal/ahq/fn;Lcom/google/android/libraries/navigation/internal/ahq/fn;Lcom/google/android/libraries/navigation/internal/ahq/fn;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/bg/e;->a:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/bg/e;->b:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/bg/e;->c:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/bg/e;->d:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    iput p5, p0, Lcom/google/android/libraries/navigation/internal/bg/e;->e:I

    return-void
.end method

.method public static c(Lcom/google/android/libraries/navigation/internal/aid/fn;)Lcom/google/android/libraries/navigation/internal/bg/e;
    .locals 8

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aid/fn;->a:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aid/fn;->d:Lcom/google/android/libraries/navigation/internal/aid/fm;

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/fm;->f:Lcom/google/android/libraries/navigation/internal/aid/fm;

    :cond_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aid/fm;->b:I

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/ahq/fn;->b(I)Lcom/google/android/libraries/navigation/internal/ahq/fn;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/fn;->a:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    :cond_1
    move-object v2, v0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/fn;->aS:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    if-eq v2, v0, :cond_3

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/fn;->aP:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    if-ne v2, v0, :cond_2

    goto :goto_0

    :cond_2
    sget v0, Lcom/google/android/libraries/navigation/internal/ahq/fz;->a:I

    goto :goto_1

    :cond_3
    :goto_0
    sget v0, Lcom/google/android/libraries/navigation/internal/ahq/fz;->b:I

    :goto_1
    move v6, v0

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aid/fm;->a:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aid/fm;->c:I

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/ahq/fn;->b(I)Lcom/google/android/libraries/navigation/internal/ahq/fn;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/fn;->a:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    :cond_5
    move-object v3, v0

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aid/fm;->a:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_6

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aid/fm;->d:I

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/ahq/fn;->b(I)Lcom/google/android/libraries/navigation/internal/ahq/fn;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/fn;->a:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    :cond_7
    move-object v4, v0

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aid/fm;->a:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_8

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aid/fm;->e:I

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/ahq/fn;->b(I)Lcom/google/android/libraries/navigation/internal/ahq/fn;

    move-result-object p0

    if-nez p0, :cond_9

    :cond_8
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahq/fn;->a:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    :cond_9
    move-object v5, p0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/bg/e;

    invoke-direct/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/bg/e;-><init>(Lcom/google/android/libraries/navigation/internal/ahq/fn;Lcom/google/android/libraries/navigation/internal/ahq/fn;Lcom/google/android/libraries/navigation/internal/ahq/fn;Lcom/google/android/libraries/navigation/internal/ahq/fn;I)V

    return-object v1

    :cond_a
    new-instance v2, Lcom/google/android/libraries/navigation/internal/bg/e;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahq/fn;->aU:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/ahq/fn;->a:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    sget v7, Lcom/google/android/libraries/navigation/internal/ahq/fz;->a:I

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v2 .. v7}, Lcom/google/android/libraries/navigation/internal/bg/e;-><init>(Lcom/google/android/libraries/navigation/internal/ahq/fn;Lcom/google/android/libraries/navigation/internal/ahq/fn;Lcom/google/android/libraries/navigation/internal/ahq/fn;Lcom/google/android/libraries/navigation/internal/ahq/fn;I)V

    return-object v2
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bg/e;->b:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/fn;->a:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b()Z
    .locals 1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bg/e;->c:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/fn;->a:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
