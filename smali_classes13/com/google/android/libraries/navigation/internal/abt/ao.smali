.class public abstract Lcom/google/android/libraries/navigation/internal/abt/ao;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Lcom/google/android/libraries/navigation/internal/acd/es;
.end method

.method public abstract b()Lcom/google/android/libraries/navigation/internal/acd/es;
.end method

.method public abstract c()Ljava/util/UUID;
.end method

.method public abstract d()J
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, " -> "

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/abt/ao;->a()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
