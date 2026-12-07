.class final synthetic Lcom/google/android/libraries/navigation/internal/iv/o;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/iv/q;

.field private final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/iv/q;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/iv/o;->a:Lcom/google/android/libraries/navigation/internal/iv/q;

    iput-wide p2, p0, Lcom/google/android/libraries/navigation/internal/iv/o;->b:J

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/iv/o;->a:Lcom/google/android/libraries/navigation/internal/iv/q;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/iv/q;->e:Lcom/google/android/libraries/navigation/internal/iv/g;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/iv/g;->c()V

    return-void
.end method
