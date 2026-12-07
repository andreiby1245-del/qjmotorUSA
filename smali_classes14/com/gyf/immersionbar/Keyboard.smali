.class public Lcom/gyf/immersionbar/Keyboard;
.super Ljava/lang/Object;
.source "Keyboard.java"


# instance fields
.field private final height:I

.field private final popup:Z


# direct methods
.method constructor <init>(ZI)V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-boolean p1, p0, Lcom/gyf/immersionbar/Keyboard;->popup:Z

    .line 23
    iput p2, p0, Lcom/gyf/immersionbar/Keyboard;->height:I

    return-void
.end method


# virtual methods
.method public getHeight()I
    .locals 0

    .line 41
    iget p0, p0, Lcom/gyf/immersionbar/Keyboard;->height:I

    return p0
.end method

.method public isPopup()Z
    .locals 0

    .line 32
    iget-boolean p0, p0, Lcom/gyf/immersionbar/Keyboard;->popup:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Keyboard{popup="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/gyf/immersionbar/Keyboard;->popup:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/gyf/immersionbar/Keyboard;->height:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
