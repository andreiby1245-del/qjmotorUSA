.class public Lcom/google/android/libraries/navigation/internal/ur/b;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/dv/u;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final c:Z

.field public final d:Z

.field private final e:Z

.field private final f:Z


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ur/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/ur/a;->a:Lcom/google/android/libraries/navigation/internal/dv/u;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ur/b;->a:Lcom/google/android/libraries/navigation/internal/dv/u;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/ur/a;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ur/b;->b:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/google/android/libraries/navigation/internal/ur/a;->f:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ur/b;->e:Z

    iget-boolean v0, p1, Lcom/google/android/libraries/navigation/internal/ur/a;->e:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ur/b;->f:Z

    iget-boolean v0, p1, Lcom/google/android/libraries/navigation/internal/ur/a;->c:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ur/b;->c:Z

    iget-boolean p1, p1, Lcom/google/android/libraries/navigation/internal/ur/a;->d:Z

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/ur/b;->d:Z

    return-void
.end method


# virtual methods
.method final a()Lcom/google/android/libraries/navigation/internal/acb/aj;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ak;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "myLocation"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ur/b;->a:Lcom/google/android/libraries/navigation/internal/dv/u;

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "currentRoadName"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ur/b;->b:Ljava/lang/String;

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "dataConnectionReady"

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/ur/b;->c:Z

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->a(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "gpsReady"

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/ur/b;->d:Z

    .line 5
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->a(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ur/b;->a()Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
