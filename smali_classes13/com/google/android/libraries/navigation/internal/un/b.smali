.class public final Lcom/google/android/libraries/navigation/internal/un/b;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ig/a;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/bf/bf;

.field public final b:Lcom/google/android/libraries/navigation/internal/ail/af;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final c:J

.field private final d:D

.field private final e:D


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/bf/bf;DDLcom/google/android/libraries/navigation/internal/ail/af;J)V
    .locals 0
    .param p6    # Lcom/google/android/libraries/navigation/internal/ail/af;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/un/b;->a:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iput-wide p2, p0, Lcom/google/android/libraries/navigation/internal/un/b;->d:D

    iput-wide p4, p0, Lcom/google/android/libraries/navigation/internal/un/b;->e:D

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/un/b;->b:Lcom/google/android/libraries/navigation/internal/ail/af;

    iput-wide p7, p0, Lcom/google/android/libraries/navigation/internal/un/b;->c:J

    return-void
.end method


# virtual methods
.method public final a()D
    .locals 4

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/un/b;->d:D

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/un/b;->e:D

    sub-double/2addr v0, v2

    return-wide v0
.end method
