.class final Lcom/google/android/libraries/navigation/internal/be/ac;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/cu/s;


# instance fields
.field final synthetic a:Z

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/google/android/libraries/navigation/internal/be/aq;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/be/aq;ZLjava/lang/String;)V
    .locals 0

    .line 1
    iput-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/be/ac;->a:Z

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/be/ac;->b:Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/be/ac;->c:Lcom/google/android/libraries/navigation/internal/be/aq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final d()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/be/ac;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/be/ac;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/be/ac;->c:Lcom/google/android/libraries/navigation/internal/be/aq;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/be/aq;->l:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/be/aq;->v:Lcom/google/android/libraries/navigation/internal/bc/t;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/be/aq;->l:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/bc/t;->a(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final synthetic D(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ph/o;

    .line 2
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/be/ac;->d()V

    return-void
.end method

.method public final bridge synthetic E(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ph/o;

    return-void
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/dd/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/be/ac;->d()V

    return-void
.end method
