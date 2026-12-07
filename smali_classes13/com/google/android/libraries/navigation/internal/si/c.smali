.class final Lcom/google/android/libraries/navigation/internal/si/c;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/adi/at;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/si/a;

.field final synthetic b:J


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/si/d;Lcom/google/android/libraries/navigation/internal/si/a;J)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/si/c;->a:Lcom/google/android/libraries/navigation/internal/si/a;

    iput-wide p3, p0, Lcom/google/android/libraries/navigation/internal/si/c;->b:J

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/jh/p;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/jh/p;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/si/c;->a:Lcom/google/android/libraries/navigation/internal/si/a;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/jh/p;->a:Lcom/google/android/libraries/navigation/internal/jh/t;

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/si/a;->a()V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/si/c;->a:Lcom/google/android/libraries/navigation/internal/si/a;

    .line 3
    sget-object p1, Lcom/google/android/libraries/navigation/internal/jh/t;->a:Lcom/google/android/libraries/navigation/internal/jh/t;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/si/a;->a()V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/jh/r;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/jh/r;->b:Ljava/lang/Object;

    .line 2
    check-cast p1, Lcom/google/android/libraries/navigation/internal/jb/j;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/jb/j;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/x;->A()[B

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/si/c;->a:Lcom/google/android/libraries/navigation/internal/si/a;

    .line 3
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/si/a;->b()V

    return-void
.end method
