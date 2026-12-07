.class final Lcom/google/android/libraries/navigation/internal/el/aa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/sz/i;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/el/ae;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/el/ae;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/el/aa;->a:Lcom/google/android/libraries/navigation/internal/el/ae;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bb(Lcom/google/android/libraries/navigation/internal/ur/j;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/el/aa;->a:Lcom/google/android/libraries/navigation/internal/el/ae;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->q:Lcom/google/android/libraries/navigation/internal/el/q;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/el/q;->s:Lcom/google/android/libraries/navigation/internal/en/as;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/el/q;->s:Lcom/google/android/libraries/navigation/internal/en/as;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/en/as;->d:Z

    :cond_0
    return-void
.end method
