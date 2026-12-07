.class public final Lcom/google/android/libraries/navigation/internal/bk/c;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/ald/a;

.field private final b:Lcom/google/android/libraries/navigation/internal/ald/a;

.field private final c:Lcom/google/android/libraries/navigation/internal/ald/a;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/bk/c;->a:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/bk/c;->b:Lcom/google/android/libraries/navigation/internal/ald/a;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/bk/c;->c:Lcom/google/android/libraries/navigation/internal/ald/a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/ake/mm;Lcom/google/android/libraries/navigation/internal/ail/an;)Lcom/google/android/libraries/navigation/internal/bk/b;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bk/c;->a:Lcom/google/android/libraries/navigation/internal/ald/a;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/bk/b;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/bk/e;

    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bk/c;->b:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 1
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aq/a;

    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bk/c;->c:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object p0

    .line 1
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ao/b;

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v0, p1, p2}, Lcom/google/android/libraries/navigation/internal/bk/b;-><init>(Lcom/google/android/libraries/navigation/internal/aq/a;Lcom/google/android/libraries/navigation/internal/ake/mm;Lcom/google/android/libraries/navigation/internal/ail/an;)V

    return-object v1
.end method
