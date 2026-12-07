.class final Lcom/google/android/libraries/navigation/internal/pg/p;
.super Lcom/google/android/libraries/navigation/internal/ph/aw;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/pg/r;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/en/l;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/pg/r;Lcom/google/android/libraries/navigation/internal/en/l;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/pg/p;->b:Lcom/google/android/libraries/navigation/internal/en/l;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/pg/p;->a:Lcom/google/android/libraries/navigation/internal/pg/r;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ph/aw;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic D(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ph/g;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/pg/p;->b:Lcom/google/android/libraries/navigation/internal/en/l;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pg/p;->a:Lcom/google/android/libraries/navigation/internal/pg/r;

    .line 2
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/en/l;->a(Lcom/google/android/libraries/navigation/internal/pg/e;)V

    return-void
.end method
