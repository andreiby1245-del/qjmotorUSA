.class public final synthetic Lcom/google/android/libraries/navigation/internal/ke/f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/ke/n;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/ke/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ke/f;->a:Lcom/google/android/libraries/navigation/internal/ke/n;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 0

    .line 1
    const-string p0, "StartupScheduler received OnInitialLabelingComplete"

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    .line 3
    :cond_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ia/as;->a:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    return-void
.end method
