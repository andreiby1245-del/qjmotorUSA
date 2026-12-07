.class public final synthetic Lcom/google/android/libraries/geo/navcore/service/base/m;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/geo/navcore/service/base/n;

.field private final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/geo/navcore/service/base/n;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/service/base/m;->a:Lcom/google/android/libraries/geo/navcore/service/base/n;

    iput-object p2, p0, Lcom/google/android/libraries/geo/navcore/service/base/m;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/service/base/m;->a:Lcom/google/android/libraries/geo/navcore/service/base/n;

    iget-object v0, v0, Lcom/google/android/libraries/geo/navcore/service/base/n;->d:Lcom/google/android/libraries/navigation/internal/tt/a;

    iget-object p0, p0, Lcom/google/android/libraries/geo/navcore/service/base/m;->b:Ljava/lang/String;

    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/tt/a;->c(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0
.end method
