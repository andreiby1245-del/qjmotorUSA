.class public final Lcom/google/android/libraries/navigation/internal/qm/fs;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/rb/j;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/qm/gx;Lcom/google/android/libraries/navigation/internal/rb/j;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qm/fs;->a:Lcom/google/android/libraries/navigation/internal/rb/j;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/fs;->a:Lcom/google/android/libraries/navigation/internal/rb/j;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/rb/j;->a()Lcom/google/android/libraries/navigation/internal/ql/v;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ql/v;->a()Z

    move-result p0

    return p0
.end method
