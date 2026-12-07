.class public final Lcom/google/android/libraries/navigation/internal/hh/n;
.super Lcom/google/android/libraries/navigation/internal/hh/i;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/hh/l;


# instance fields
.field private final b:Lkotlin/Lazy;

.field private final d:Z

.field private final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/hh/l;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/hh/l;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/hh/n;->a:Lcom/google/android/libraries/navigation/internal/hh/l;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "com.google"

    .line 1
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/hh/i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lcom/google/android/libraries/navigation/internal/hh/m;

    invoke-direct {p2, p0}, Lcom/google/android/libraries/navigation/internal/hh/m;-><init>(Lcom/google/android/libraries/navigation/internal/hh/n;)V

    .line 3
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/hh/n;->b:Lkotlin/Lazy;

    .line 4
    sget-object p2, Lcom/google/android/libraries/navigation/internal/hh/f;->a:Lcom/google/android/libraries/navigation/internal/hh/f;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/hh/n;->d:Z

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/hh/n;->e:Ljava/lang/String;

    return-void

    .line 1
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Failed requirement."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/hh/n;->b:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Must set accountIdProvider when using Gaia GmmAccounts"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/hh/n;->d:Z

    return p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/hh/n;->e:Ljava/lang/String;

    return-object p0
.end method
