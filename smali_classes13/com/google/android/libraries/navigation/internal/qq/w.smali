.class final synthetic Lcom/google/android/libraries/navigation/internal/qq/w;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/qq/d;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/qq/y;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/qr/c;

.field private final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/qq/y;Lcom/google/android/libraries/navigation/internal/qr/c;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qq/w;->a:Lcom/google/android/libraries/navigation/internal/qq/y;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qq/w;->b:Lcom/google/android/libraries/navigation/internal/qr/c;

    iput-wide p3, p0, Lcom/google/android/libraries/navigation/internal/qq/w;->c:J

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qq/w;->a:Lcom/google/android/libraries/navigation/internal/qq/y;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qq/w;->b:Lcom/google/android/libraries/navigation/internal/qr/c;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/qr/a;

    .line 1
    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/qq/w;->c:J

    invoke-virtual {v0, v1, p1, v2, v3}, Lcom/google/android/libraries/navigation/internal/qq/y;->o(Lcom/google/android/libraries/navigation/internal/qr/c;Lcom/google/android/libraries/navigation/internal/qr/a;J)V

    return-void
.end method
