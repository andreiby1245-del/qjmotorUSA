.class public final Lcom/google/android/libraries/navigation/internal/ot/e;
.super Lcom/google/android/libraries/navigation/internal/ot/r;
.source "PG"


# instance fields
.field public a:Z

.field public b:Lcom/google/android/libraries/navigation/internal/acb/al;

.field public c:B


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ot/r;-><init>()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ot/e;->b:Lcom/google/android/libraries/navigation/internal/acb/al;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/ot/e;->a:Z

    iget-byte p1, p0, Lcom/google/android/libraries/navigation/internal/ot/e;->c:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/android/libraries/navigation/internal/ot/e;->c:B

    return-void
.end method
