.class final Lcom/google/android/libraries/navigation/internal/pc/x;
.super Lcom/google/android/libraries/navigation/internal/ph/aw;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/pc/y;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/en/l;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/pc/y;Lcom/google/android/libraries/navigation/internal/en/l;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/pc/x;->b:Lcom/google/android/libraries/navigation/internal/en/l;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/pc/x;->a:Lcom/google/android/libraries/navigation/internal/pc/y;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ph/aw;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic D(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ph/g;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/pc/x;->b:Lcom/google/android/libraries/navigation/internal/en/l;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pc/x;->a:Lcom/google/android/libraries/navigation/internal/pc/y;

    .line 2
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/en/l;->a(Lcom/google/android/libraries/navigation/internal/pg/e;)V

    return-void
.end method
