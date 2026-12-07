.class public final Lcom/google/android/libraries/navigation/internal/tp/s;
.super Lcom/google/android/libraries/navigation/internal/ie/l;
.source "PG"


# instance fields
.field private final f:I


# direct methods
.method public constructor <init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/tp/q;Lcom/google/android/libraries/navigation/internal/ia/as;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p2, p3, p4, v0}, Lcom/google/android/libraries/navigation/internal/ie/l;-><init>(Ljava/lang/Class;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/concurrent/Executor;)V

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/tp/s;->f:I

    return-void
.end method


# virtual methods
.method protected final a(Lcom/google/android/libraries/navigation/internal/ig/a;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/tp/s;->f:I

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tp/s;->c:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/tp/q;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/xd/a;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/tp/q;->j(Lcom/google/android/libraries/navigation/internal/xd/a;)V

    return-void

    .line 2
    :cond_0
    check-cast p0, Lcom/google/android/libraries/navigation/internal/tp/q;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ty/o;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/tp/q;->i(Lcom/google/android/libraries/navigation/internal/ty/o;)V

    return-void
.end method
