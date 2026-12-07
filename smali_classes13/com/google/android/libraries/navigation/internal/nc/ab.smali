.class final Lcom/google/android/libraries/navigation/internal/nc/ab;
.super Lcom/google/android/libraries/navigation/internal/nc/i;
.source "PG"


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/nl/aa;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/nl/aa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/nc/ab;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/nc/ab;->b:Lcom/google/android/libraries/navigation/internal/nl/aa;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/nc/i;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Lcom/google/android/libraries/navigation/internal/nc/f;Lcom/google/android/libraries/navigation/internal/mi/o;)V
    .locals 0

    if-eqz p2, :cond_0

    .line 1
    sget-object p2, Lcom/google/android/libraries/navigation/internal/mw/a;->a:Lcom/google/android/libraries/navigation/internal/mx/b;

    :cond_0
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/nc/ab;->b:Lcom/google/android/libraries/navigation/internal/nl/aa;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nc/ab;->a:Ljava/lang/Object;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/nc/f;->a:Lcom/google/android/libraries/navigation/internal/mi/ai;

    .line 2
    invoke-static {p1, p0, p2}, Lcom/google/android/libraries/navigation/internal/mj/bk;->b(Lcom/google/android/libraries/navigation/internal/mi/ai;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/nl/aa;)V

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method
