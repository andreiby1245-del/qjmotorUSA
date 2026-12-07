.class public final Lcom/google/android/libraries/navigation/internal/ar/b;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/EnumMap;

.field public b:Z


# direct methods
.method public constructor <init>(Ljava/util/EnumMap;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/google/android/libraries/navigation/internal/bk/a;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/kb;->d(Ljava/lang/Class;)Ljava/util/EnumMap;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ar/b;->a:Ljava/util/EnumMap;

    .line 2
    invoke-virtual {v0, p1}, Ljava/util/EnumMap;->putAll(Ljava/util/Map;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/ar/b;->b:Z

    return-void
.end method
