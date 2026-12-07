.class final synthetic Lcom/google/android/libraries/navigation/internal/xb/at;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/xb/bd;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/xc/l;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/xb/bd;Lcom/google/android/libraries/navigation/internal/xc/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/at;->a:Lcom/google/android/libraries/navigation/internal/xb/bd;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/xb/at;->b:Lcom/google/android/libraries/navigation/internal/xc/l;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/at;->a:Lcom/google/android/libraries/navigation/internal/xb/bd;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/at;->b:Lcom/google/android/libraries/navigation/internal/xc/l;

    iput-object p0, v0, Lcom/google/android/libraries/navigation/internal/xb/bd;->n:Lcom/google/android/libraries/navigation/internal/xc/l;

    return-void
.end method
