.class final Lcom/google/android/libraries/navigation/internal/afq/m;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/afq/bf;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/afq/az;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afq/u;Lcom/google/android/libraries/navigation/internal/afq/az;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afq/m;->a:Lcom/google/android/libraries/navigation/internal/afq/az;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/afq/aw;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afq/aw;->a()V

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/afq/aw;->a:Lcom/google/android/libraries/navigation/internal/afq/be;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afq/m;->a:Lcom/google/android/libraries/navigation/internal/afq/az;

    .line 2
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/afq/be;->a(Lcom/google/android/libraries/navigation/internal/afq/az;)V

    sget-object p0, Lcom/google/android/libraries/navigation/internal/afq/u;->b:Ljava/lang/String;

    const/4 v0, 0x3

    .line 3
    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    .line 4
    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afq/aw;->i()Lcom/google/android/libraries/navigation/internal/afq/ac;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afq/aw;->d()Lcom/google/android/libraries/navigation/internal/afh/ao;

    :cond_0
    return-void
.end method
