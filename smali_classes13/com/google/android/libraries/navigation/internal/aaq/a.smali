.class public final Lcom/google/android/libraries/navigation/internal/aaq/a;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/vo/v;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/ho/r;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ho/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaq/a;->a:Lcom/google/android/libraries/navigation/internal/ho/r;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaq/a;->a:Lcom/google/android/libraries/navigation/internal/ho/r;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ho/r;->b()Lcom/google/android/libraries/navigation/internal/aiz/cz;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ake/gh;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ake/gh;->aU:Lcom/google/android/libraries/navigation/internal/ake/kr;

    if-nez p0, :cond_0

    .line 2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ake/kr;->e:Lcom/google/android/libraries/navigation/internal/ake/kr;

    :cond_0
    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/ake/kr;->b:Z

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/acd/es;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aaq/a;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/adx/b;->c:Lcom/google/android/libraries/navigation/internal/adx/b;

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acd/es;->j(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/adx/b;->b:Lcom/google/android/libraries/navigation/internal/adx/b;

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acd/es;->j(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    return-object p0
.end method
