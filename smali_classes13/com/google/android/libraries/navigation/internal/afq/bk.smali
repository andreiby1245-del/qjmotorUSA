.class final synthetic Lcom/google/android/libraries/navigation/internal/afq/bk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/afq/bl;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/afq/v;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/afq/bl;Lcom/google/android/libraries/navigation/internal/afq/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afq/bk;->a:Lcom/google/android/libraries/navigation/internal/afq/bl;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afq/bk;->b:Lcom/google/android/libraries/navigation/internal/afq/v;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/bk;->a:Lcom/google/android/libraries/navigation/internal/afq/bl;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afq/bl;->b:Lcom/google/android/libraries/navigation/internal/afq/z;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afq/bk;->b:Lcom/google/android/libraries/navigation/internal/afq/v;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/afq/bl;->c:Lcom/google/android/libraries/navigation/internal/afq/be;

    invoke-virtual {v1, p0, v0}, Lcom/google/android/libraries/navigation/internal/afq/z;->a(Lcom/google/android/libraries/navigation/internal/afq/v;Ljava/lang/Object;)V

    return-void
.end method
