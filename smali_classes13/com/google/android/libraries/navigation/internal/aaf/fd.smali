.class final Lcom/google/android/libraries/navigation/internal/aaf/fd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/environment/am;

.field final synthetic b:I

.field final synthetic c:Lcom/google/android/libraries/navigation/internal/aaf/fe;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aaf/fe;Lcom/google/android/libraries/navigation/environment/am;I)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aaf/fd;->a:Lcom/google/android/libraries/navigation/environment/am;

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/aaf/fd;->b:I

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/fd;->c:Lcom/google/android/libraries/navigation/internal/aaf/fe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/fd;->a:Lcom/google/android/libraries/navigation/environment/am;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/environment/am;->bC()Lcom/google/android/libraries/navigation/internal/xy/g;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/agb/b;->eZ:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 2
    invoke-interface {v1, v2}, Lcom/google/android/libraries/navigation/internal/xy/g;->a(Lcom/google/android/libraries/navigation/internal/agb/b;)Lcom/google/android/libraries/navigation/internal/xy/f;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aaf/fd;->c:Lcom/google/android/libraries/navigation/internal/aaf/fe;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/aaf/fe;->b:Lcom/google/android/libraries/navigation/internal/aaf/fk;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/fd;->b:I

    .line 3
    invoke-virtual {v2, v0, p0}, Lcom/google/android/libraries/navigation/internal/aaf/fk;->g(Lcom/google/android/libraries/navigation/environment/am;I)V

    .line 4
    invoke-interface {v1, p0}, Lcom/google/android/libraries/navigation/internal/xy/f;->a(I)V

    return-void
.end method
