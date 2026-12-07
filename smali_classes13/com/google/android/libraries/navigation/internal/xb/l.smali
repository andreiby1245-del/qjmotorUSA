.class final synthetic Lcom/google/android/libraries/navigation/internal/xb/l;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/xc/f;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/xc/e;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/xc/f;Lcom/google/android/libraries/navigation/internal/xc/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/l;->a:Lcom/google/android/libraries/navigation/internal/xc/f;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/xb/l;->b:Lcom/google/android/libraries/navigation/internal/xc/e;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 1

    sget v0, Lcom/google/android/libraries/navigation/internal/xb/v;->s:I

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/l;->a:Lcom/google/android/libraries/navigation/internal/xc/f;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/l;->b:Lcom/google/android/libraries/navigation/internal/xc/e;

    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/xc/f;->b(Lcom/google/android/libraries/navigation/internal/xc/e;)V

    return-void
.end method
