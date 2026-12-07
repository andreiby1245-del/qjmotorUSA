.class public Lcom/google/android/libraries/navigation/internal/bb/d$a;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/libraries/navigation/internal/bb/d$a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/adx/l;

.field protected final b:Lcom/google/android/libraries/navigation/internal/aid/id;

.field public final c:Z

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/bb/c;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/bb/c;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/bb/d$a;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bb/d$a;->a:Lcom/google/android/libraries/navigation/internal/adx/l;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bb/d$a;->b:Lcom/google/android/libraries/navigation/internal/aid/id;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/bb/d$a;->c:Z

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/bb/d$a;->d:I

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/adx/l;->b(I)Lcom/google/android/libraries/navigation/internal/adx/l;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bb/d$a;->a:Lcom/google/android/libraries/navigation/internal/adx/l;

    .line 2
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aid/id;->b(I)Lcom/google/android/libraries/navigation/internal/aid/id;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bb/d$a;->b:Lcom/google/android/libraries/navigation/internal/aid/id;

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/bb/d$a;->c:Z

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/bb/d$a;->d:I

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/adx/l;Lcom/google/android/libraries/navigation/internal/aid/id;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/bb/d$a;->a:Lcom/google/android/libraries/navigation/internal/adx/l;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/bb/d$a;->b:Lcom/google/android/libraries/navigation/internal/aid/id;

    iput-boolean p3, p0, Lcom/google/android/libraries/navigation/internal/bb/d$a;->c:Z

    iput p4, p0, Lcom/google/android/libraries/navigation/internal/bb/d$a;->d:I

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/libraries/navigation/internal/adx/l;Lcom/google/android/libraries/navigation/internal/aid/id;Lcom/google/android/libraries/navigation/internal/aid/if;I)Z
    .locals 0

    iget-object p3, p0, Lcom/google/android/libraries/navigation/internal/bb/d$a;->a:Lcom/google/android/libraries/navigation/internal/adx/l;

    const/4 p4, 0x0

    if-eq p3, p1, :cond_0

    return p4

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bb/d$a;->b:Lcom/google/android/libraries/navigation/internal/aid/id;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/aid/id;->c:Lcom/google/android/libraries/navigation/internal/aid/id;

    if-eq p0, p1, :cond_2

    if-ne p0, p2, :cond_1

    goto :goto_0

    :cond_1
    return p4

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/bb/d$a;->a:Lcom/google/android/libraries/navigation/internal/adx/l;

    const/4 v0, -0x1

    if-nez p2, :cond_0

    move p2, v0

    goto :goto_0

    .line 4
    :cond_0
    iget p2, p2, Lcom/google/android/libraries/navigation/internal/adx/l;->F:I

    .line 1
    :goto_0
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/bb/d$a;->b:Lcom/google/android/libraries/navigation/internal/aid/id;

    if-nez p2, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    iget v0, p2, Lcom/google/android/libraries/navigation/internal/aid/id;->d:I

    .line 2
    :goto_1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/bb/d$a;->c:Z

    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/bb/d$a;->d:I

    .line 4
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
