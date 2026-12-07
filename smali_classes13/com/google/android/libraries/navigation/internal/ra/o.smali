.class public final Lcom/google/android/libraries/navigation/internal/ra/o;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/rd/j;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/ra/u;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ra/u;Lcom/google/android/libraries/navigation/internal/rd/j;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ra/o;->a:Lcom/google/android/libraries/navigation/internal/rd/j;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ra/o;->b:Lcom/google/android/libraries/navigation/internal/ra/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ra/o;->a:Lcom/google/android/libraries/navigation/internal/rd/j;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/rd/j;->s()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ra/o;->b:Lcom/google/android/libraries/navigation/internal/ra/u;

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/ra/u;->u:Z

    if-nez v1, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/rd/j;->o()Z

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ra/u;->x()V

    return-void
.end method
