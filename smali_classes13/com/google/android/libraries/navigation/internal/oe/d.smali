.class public abstract Lcom/google/android/libraries/navigation/internal/oe/d;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/oe/w;


# static fields
.field private static final c:[Ljava/lang/StackTraceElement;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/nz/ct;

.field public final b:[Ljava/lang/StackTraceElement;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/StackTraceElement;

    sput-object v0, Lcom/google/android/libraries/navigation/internal/oe/d;->c:[Ljava/lang/StackTraceElement;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/nz/ct;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/oe/d;->c:[Ljava/lang/StackTraceElement;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/oe/d;->b:[Ljava/lang/StackTraceElement;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/oe/d;->a:Lcom/google/android/libraries/navigation/internal/nz/ct;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/nz/ct;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/oe/d;->a:Lcom/google/android/libraries/navigation/internal/nz/ct;

    return-object p0
.end method

.method public b()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public c(Lcom/google/android/libraries/navigation/internal/nz/cu;Lcom/google/android/libraries/navigation/internal/nz/ch;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method
