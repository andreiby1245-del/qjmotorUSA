.class final synthetic Lcom/google/android/libraries/geo/navcore/service/base/p;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/geo/navcore/service/base/v;

.field private final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/geo/navcore/service/base/v;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/service/base/p;->a:Lcom/google/android/libraries/geo/navcore/service/base/v;

    iput-boolean p2, p0, Lcom/google/android/libraries/geo/navcore/service/base/p;->b:Z

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/service/base/p;->a:Lcom/google/android/libraries/geo/navcore/service/base/v;

    iget-boolean p0, p0, Lcom/google/android/libraries/geo/navcore/service/base/p;->b:Z

    invoke-static {v0, p0}, Lcom/google/android/libraries/geo/navcore/service/base/s;->f(Lcom/google/android/libraries/geo/navcore/service/base/v;Z)V

    return-void
.end method
