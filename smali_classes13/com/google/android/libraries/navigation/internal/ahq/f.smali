.class public final Lcom/google/android/libraries/navigation/internal/ahq/f;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/ahq/e;


# instance fields
.field private final b:Lcom/google/android/libraries/navigation/internal/ahq/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ahq/e;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ahq/e;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ahq/f;->a:Lcom/google/android/libraries/navigation/internal/ahq/e;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ahq/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ahq/f;->b:Lcom/google/android/libraries/navigation/internal/ahq/c;

    return-void
.end method


# virtual methods
.method public final synthetic a()Lcom/google/android/libraries/navigation/internal/ahq/d;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ahq/f;->b:Lcom/google/android/libraries/navigation/internal/ahq/c;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    const-string v0, "build(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahq/d;

    return-object p0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/ahq/h;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ahq/f;->b:Lcom/google/android/libraries/navigation/internal/ahq/c;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ahq/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahq/d;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ahq/d;->b:Lcom/google/android/libraries/navigation/internal/ahq/h;

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/ahq/d;->a:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ahq/d;->a:I

    return-void
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/ahq/b;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ahq/f;->b:Lcom/google/android/libraries/navigation/internal/ahq/c;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ahq/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahq/d;

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ahq/b;->j:I

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ahq/d;->c:I

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/ahq/d;->a:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ahq/d;->a:I

    return-void
.end method
