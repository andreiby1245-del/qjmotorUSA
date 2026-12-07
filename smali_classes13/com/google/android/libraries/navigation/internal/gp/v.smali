.class final synthetic Lcom/google/android/libraries/navigation/internal/gp/v;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/gp/w;

.field private final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/gp/w;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/gp/v;->a:Lcom/google/android/libraries/navigation/internal/gp/w;

    iput-wide p2, p0, Lcom/google/android/libraries/navigation/internal/gp/v;->b:J

    return-void
.end method


# virtual methods
.method public final synthetic accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/gp/v;->a:Lcom/google/android/libraries/navigation/internal/gp/w;

    iget-wide v1, p0, Lcom/google/android/libraries/navigation/internal/gp/v;->b:J

    check-cast p1, Lcom/google/android/libraries/navigation/internal/lr/b;

    .line 1
    invoke-virtual {v0, v1, v2, p1}, Lcom/google/android/libraries/navigation/internal/gp/w;->c(JLcom/google/android/libraries/navigation/internal/lr/b;)V

    return-void
.end method
