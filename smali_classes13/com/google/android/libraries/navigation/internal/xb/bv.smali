.class final synthetic Lcom/google/android/libraries/navigation/internal/xb/bv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/xb/bw;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/xc/a;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/xb/bw;Lcom/google/android/libraries/navigation/internal/xc/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/bv;->a:Lcom/google/android/libraries/navigation/internal/xb/bw;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/xb/bv;->b:Lcom/google/android/libraries/navigation/internal/xc/a;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/bv;->b:Lcom/google/android/libraries/navigation/internal/xc/a;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/bv;->a:Lcom/google/android/libraries/navigation/internal/xb/bw;

    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/xc/a;->b(Lcom/google/android/libraries/navigation/internal/xc/c;)V

    return-void
.end method
