.class public final Lcom/google/android/libraries/navigation/internal/nu/a;
.super Lcom/google/android/libraries/navigation/internal/nu/d;
.source "PG"


# instance fields
.field public a:Landroid/content/Context;

.field public final b:Lcom/google/android/libraries/navigation/internal/acb/al;

.field public c:Lcom/google/android/libraries/navigation/internal/acb/al;

.field public final d:Lcom/google/android/libraries/navigation/internal/acb/al;

.field public e:B


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/nu/d;-><init>()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/nu/a;->b:Lcom/google/android/libraries/navigation/internal/acb/al;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/nu/a;->c:Lcom/google/android/libraries/navigation/internal/acb/al;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/nu/a;->d:Lcom/google/android/libraries/navigation/internal/acb/al;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/google/android/libraries/navigation/internal/nu/a;->e:B

    return-void
.end method
