.class final Lcom/google/android/libraries/navigation/internal/wc/v;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/dm/a$a;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/wc/x;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/wc/x;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/wc/v;->a:Lcom/google/android/libraries/navigation/internal/wc/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wc/v;->a:Lcom/google/android/libraries/navigation/internal/wc/x;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/wc/x;->u:Lcom/google/android/libraries/navigation/internal/dm/e;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/dm/e;->f()Z

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/wc/x;->w:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wc/x;->q:Lcom/google/android/libraries/navigation/internal/wd/d$d;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/wd/d$d;->a()V

    :cond_0
    return-void
.end method
