.class public final Lcom/google/android/libraries/navigation/internal/xb/a;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/ald/a;

.field public final b:Lcom/google/android/libraries/navigation/internal/ald/a;

.field public final c:Lcom/google/android/libraries/navigation/internal/ald/a;

.field public final d:Lcom/google/android/libraries/navigation/internal/ald/a;

.field public final e:Z

.field private final f:Lcom/google/android/libraries/navigation/internal/ald/a;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/agn/iw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/a;->a:Lcom/google/android/libraries/navigation/internal/ald/a;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/xb/a;->b:Lcom/google/android/libraries/navigation/internal/ald/a;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/xb/a;->c:Lcom/google/android/libraries/navigation/internal/ald/a;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/xb/a;->f:Lcom/google/android/libraries/navigation/internal/ald/a;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/xb/a;->d:Lcom/google/android/libraries/navigation/internal/ald/a;

    iget-boolean p1, p6, Lcom/google/android/libraries/navigation/internal/agn/iw;->r:Z

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/xb/a;->e:Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/ald/a;
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/xb/a;->e:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/a;->b:Lcom/google/android/libraries/navigation/internal/ald/a;

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/a;->f:Lcom/google/android/libraries/navigation/internal/ald/a;

    return-object p0
.end method
