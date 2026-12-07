.class final synthetic Lcom/google/android/libraries/navigation/internal/aaw/aj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/aaw/au;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/adi/bk;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/aaw/au;Lcom/google/android/libraries/navigation/internal/adi/bk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaw/aj;->a:Lcom/google/android/libraries/navigation/internal/aaw/au;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aaw/aj;->b:Lcom/google/android/libraries/navigation/internal/adi/bk;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaw/aj;->a:Lcom/google/android/libraries/navigation/internal/aaw/au;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaw/aj;->b:Lcom/google/android/libraries/navigation/internal/adi/bk;

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/aaw/au;->c(Lcom/google/android/libraries/navigation/internal/adi/bk;)V

    return-void
.end method
