.class public final Lcom/google/android/libraries/navigation/internal/afk/br;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/lang/String; = "br"


# instance fields
.field public final b:Lcom/google/android/libraries/navigation/internal/acd/es;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/es;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "developerConfiguredOptions"

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/br;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    return-void
.end method
